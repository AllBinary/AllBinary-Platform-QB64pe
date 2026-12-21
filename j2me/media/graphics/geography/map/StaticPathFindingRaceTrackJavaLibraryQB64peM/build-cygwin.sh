#!/usr/bin/env bash

# Own converter and runtime (2026-12): the QB64 files now come from the QB64 converter's own XSL (converter/qb64pe),
# not from the Goose output translated as said below, and the runtime class files in workqb64pe J2SEForQB64peLibraryQB64peM are
# QB64 source (the Goose route that first made them is retired: planned_language_build/qb64pe/retired_goose_route).
# Compiles the QB64 files the QB64pe converter generated with QB64 Phoenix Edition and runs the program. The QB64 files were
# once the Goose converter's output translated to QB64, so a project is one program like Goose: the hand written runtime, the
# QB64 sources of the dependencies (META-INF/qb64pe/src of their jars) and this project are copied to one tree and
# QB64peProgramGenerator writes jprogram.bas (class ids, shared variables, every file, method dispatchers, field accessors,
# and stubs for classes of dependencies Maven does not add, which are reported and fail the module). Until Tier 3 qb64pe -z
# only translated it to C++ (no program ran; over ~6476 procedures only the own files were checked against signature stubs).
# QB64PE integration s1 (2026-12-20, FreeBASIC integration s1 template 10b72419 precedent): the program is compiled with the
# pom's qb64pe (qb64pe_qbint.exe: QB64-PE 4.7 built with LONG buffer handles, no ~6476 procedure limit) and flags (-x -q -m)
# and run with -clinits. The generator's exit status and its findings line must be 0, it must print exactly one to-run and
# one key line, the tree must define as many static initializers as the to-run count, qb64pe must exit 0 and write the exe,
# and the run (stdout and stderr apart, CR stripped, QB64PE_RUN_TIMEOUT seconds, default 300) must exit 0 with its last two
# non-empty stdout lines exactly "QB64 check key: <the key of this generation>" and "QB64 static initializers run: N (K left
# an exception)" with N = the to-run count and K = the number of reset lines.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/qb64pe/QB64peProgramGenerator.java"
run_timeout="${QB64PE_RUN_TIMEOUT:-300}"

if [ ! -d "$source_dir" ]; then
    echo "No QB64 sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# procedures (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bas$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^(FUNCTION|SUB) /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "QB64 duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "QB64 files: $(find "$source_dir" -type f -name '*.bas' | wc -l)"

fail() {
    echo "QB64 errors: $1"
    echo "QB64 build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/qb64XXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# Every static initializer the tree defines must run: the generator's to-run count must equal the definitions (one class
# never run, e.g. two classes of one name, fails)
defined_clinits="$(find . -type f -name '*.bas' -print0 | xargs -0 cat | tr -d '\r' | grep -c -i -E '^(FUNCTION|SUB) [A-Za-z0-9_]+__clinit(&&)?( |$)')"
# QB64PE integration s2: QB64_OWN_SOURCES = this project's own files: the generator keeps all their procedures and only the
# dependency/runtime procedures the main code or a kept procedure reaches (dependencies are compiled in full by their own
# builds; the QB64 stage is about quadratic in the procedures)
QB64_OWN_SOURCES="$(cygpath -m "$source_dir")" java "$generator" . jprogram.bas -clinits > generator.out 2>&1
generator_status=$?
tr -d '\r' < generator.out > generator.lf
cat generator.lf
[ "$generator_status" = "0" ] || fail "generator exit $generator_status"
to_run_lines="$(grep -c -E '^QB64 static initializers to run: [0-9]+$' generator.lf)"
key_lines="$(grep -c -E '^QB64 check key: [0-9a-f]{32}$' generator.lf)"
findings_zero="$(grep -c -x 'QB64 generator findings: 0' generator.lf)"
[ "$to_run_lines" = "1" ] && [ "$key_lines" = "1" ] || fail "generator to-run lines $to_run_lines, key lines $key_lines (1 each expected)"
to_run="$(grep -E '^QB64 static initializers to run: [0-9]+$' generator.lf)"
to_run="${to_run##* }"
key_line="$(grep -E '^QB64 check key: [0-9a-f]{32}$' generator.lf)"
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed) or a program over the procedure limit fails the module
stubbed="$(grep -c -E '^QB64 (missing class|unresolved|limit):' generator.lf)"
[ "$stubbed" = "0" ] && [ "$findings_zero" = "1" ] || fail "generator findings: $stubbed missing class/unresolved/limit lines, findings-0 line $findings_zero"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^' j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bas' . | while IFS= read -r class_line; do echo "${class_line##* }"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.bas "$object_dir/"
echo "QB64 program lines: $(wc -l < jprogram.bas)"
[ "$defined_clinits" = "$to_run" ] || fail "tree defines $defined_clinits static initializers, to-run $to_run"

# Tier 3: the program is compiled to an exe and run: its main code runs the static initializer of every class
# (QB64peProgramGenerator -clinits). A Java exception an initializer leaves is reported and reset by the program ("QB64 static
# initializer X__clinit left exception E (reset)"); anything else (a QB64 runtime error, a crash, an exit, a nonzero exit, a
# timeout, a missing or wrong key/count line) fails the module. The exe is deleted after the run.
output="$(timeout 3600 "$compiler" "${compiler_flags[@]}" "$(cygpath -w "$short_tree/jprogram.bas")" -o "$(cygpath -m "$short_tree/jprogram.exe")" < /dev/null 2>&1)"
status=$?
echo "$output" | tr -d '\r' | grep -v -E '^\s*$' | grep -v -E '^\[' | head -40
[ "$status" = "0" ] || fail "qb64pe exit $status"
[ -f jprogram.exe ] || fail "no jprogram.exe"
timeout -k 10 "$run_timeout" ./jprogram.exe < /dev/null > run.out 2> run.err
run_status=$?
rm -f jprogram.exe
tr -d '\r' < run.out > run.lf
tr -d '\r' < run.err > run.errlf
resets="$(grep -c -E '^QB64 static initializer [A-Za-z0-9_]+ left exception .* \(reset\)$' run.lf)"
grep -E '^QB64 static initializer [A-Za-z0-9_]+ left exception ' run.lf | head -300
grep -E '^QB64 runtime error ' run.lf | head -5
if [ -s run.errlf ]; then
    echo "QB64 run stderr (first 20 lines):"
    head -20 run.errlf
fi
last_two="$(grep -v -E '^[[:space:]]*$' run.lf | tail -2)"
expected="$key_line
QB64 static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$last_two" != "$expected" ]; then
    echo "QB64 run last lines:"
    tail -20 run.lf
    fail "run exit $run_status$([ "$run_status" = "124" ] && echo " (over $run_timeout s)"), last two lines $([ "$last_two" = "$expected" ] && echo ok || echo "not the key line + 'QB64 static initializers run: $to_run ($resets left an exception)'")"
fi
echo "QB64 static initializers run: $to_run ($resets left an exception)"
echo "QB64 run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "QB64 checked: $artifact"
exit 0
