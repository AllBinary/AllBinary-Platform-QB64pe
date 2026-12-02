#!/usr/bin/env bash

# Checks the QB64 files the QB64pe converter generated with QB64 Phoenix Edition (qb64pe -z: QB64 translates the program to
# C++ without compiling an executable, so a QB64 error - an undefined SUB/FUNCTION or variable (OPTION _EXPLICIT), an
# argument count or type, a syntax error - fails the module, and no program is run or written). The QB64 files are the Goose
# converter's output translated to QB64, so a project is one program like Goose: the hand written runtime, the QB64 sources
# of the dependencies (META-INF/qb64pe/src of their jars) and this project are copied to one tree and QB64peProgramGenerator
# writes jprogram.bas (class ids, shared variables, every file, method dispatchers, field accessors, and stubs for classes
# of dependencies Maven does not add, which are reported and fail the module).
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

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/qb64XXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
# QB64_OWN_SOURCES: this project's own files. A program over QB64-PE's procedure limit (about 6476 SUBs/FUNCTIONs) inlines
# the field/constant accessors of dependency files and keeps only the procedures the own files reach (the others are of
# dependencies, checked in their own modules); when that is still too many, the own files are split into parts, one
# program each (jprogram.bas, jprogram_2.bas, ...), and every part is checked
generated="$(QB64_OWN_SOURCES="$(cygpath -m "$source_dir")" java "$generator" . jprogram.bas)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^' j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.bas' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
programs="jprogram.bas"
part=2
while [ -f "jprogram_$part.bas" ]; do
    programs="$programs jprogram_$part.bas"
    part=$((part + 1))
done
errors=0
status=0
for program in $programs; do
    cp "$program" "$object_dir/"
    echo "QB64 program lines: $(wc -l < "$program") ($program)"
    # qb64pe -z: C++ only (into qb64pe's internal/temp), no executable; it stops at the first error (exit 1)
    output="$(timeout 3600 "$compiler" "${compiler_flags[@]}" "$(cygpath -w "$short_tree/$program")" < /dev/null 2>&1)"
    part_status=$?
    echo "$output" | grep -v '^\s*$' | head -20
    if [ "$part_status" != "0" ]; then
        errors=$((errors + 1))
        status=$part_status
    fi
done
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails so the dependency is added
stubbed="$(echo "$generated" | grep -c -E '^QB64 (missing class|unresolved|limit):')"
errors=$((errors + stubbed))
if [ "$errors" = "0" ]; then
    echo "QB64 checked: $artifact"
    exit 0
fi
echo "QB64 errors: $errors (qb64pe exit $status)"
echo "QB64 build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
