'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.java.runtime.process.git
' jclass GitProcessHelper extends Object
' jfield GitProcessHelper trackedStrings
DIM SHARED GitProcessHelper__sinit AS _INTEGER64
DIM SHARED GitProcessHelper__sv_instance AS _INTEGER64
FUNCTION GitProcessHelper__sget_instance&&
    jdis = GitProcessHelper__clinit
    GitProcessHelper__sget_instance = GitProcessHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__sset_instance&& (v AS _INTEGER64)
    jdis = GitProcessHelper__clinit
    GitProcessHelper__sv_instance = v
    GitProcessHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__clinit&&
    IF (GitProcessHelper__sinit <> 0) THEN
        GitProcessHelper__clinit = 0
        EXIT FUNCTION
    END IF
    GitProcessHelper__sinit = 1
    jdis = Object__clinit
    GitProcessHelper__sv_instance = GitProcessHelper__new_0
    GitProcessHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__initFields&& (this AS _INTEGER64)
    jdis = GitProcessHelper__uset_trackedStrings((this), TrackedStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GitProcessHelper__initFields = 0
        EXIT FUNCTION
    END IF
    GitProcessHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__s_getInstance_0&&
    jdis = GitProcessHelper__clinit
        GitProcessHelper__s_getInstance_0 = GitProcessHelper__sget_instance
        EXIT FUNCTION
    GitProcessHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__init_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_THIS_IS_SLOW AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GitProcessHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GitProcessHelper__initFields((this))
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GitProcessHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            GitProcessHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        l_THIS_IS_SLOW = jr_str("This is slow consider path exclusion instead")
        jdis = jm_putF_3__hSOS((l_logUtil), (l_THIS_IS_SLOW), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
        IF (jexc <> 0) THEN
            GitProcessHelper__init_0 = 0
            EXIT FUNCTION
        END IF
    GitProcessHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = GitProcessHelper__clinit
    this = jnew((jcid_GitProcessHelper), (jsize_GitProcessHelper))
    jdis = GitProcessHelper__init_0((this))
    IF (jexc <> 0) THEN
        GitProcessHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    GitProcessHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__m_trackedFiles_2__pSS&& (this AS _INTEGER64, p_rootAsString AS _INTEGER64, p_pathspec AS _INTEGER64)
    DIM l_rootAsString AS _INTEGER64
    DIM l_pathspec AS _INTEGER64
    l_rootAsString = p_rootAsString
    l_pathspec = p_pathspec
        GitProcessHelper__m_trackedFiles_2__pSS = jm_trackedFiles_3__hSSS((this), (l_rootAsString), (l_pathspec), jr_str(".java"))
        EXIT FUNCTION
    GitProcessHelper__m_trackedFiles_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__m_trackedFiles_3__pSSS&& (this AS _INTEGER64, p_rootAsString AS _INTEGER64, p_pathspec AS _INTEGER64, p_suffix AS _INTEGER64)
    DIM l_rootAsString AS _INTEGER64
    DIM l_pathspec AS _INTEGER64
    DIM l_suffix AS _INTEGER64
    DIM l_process AS _INTEGER64
    DIM l_output AS _INTEGER64
    DIM l_exitCode AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_relativePath AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78450 AS _INTEGER64
    l_rootAsString = p_rootAsString
    l_pathspec = p_pathspec
    l_suffix = p_suffix
        l_process = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings((this))), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings((this))), (l_rootAsString), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings((this))), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings((this))), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings((this))), (l_pathspec)), jgetf_INHERIT(ProcessBuilder__sget_Redirect)))
        IF (jexc <> 0) THEN
            GitProcessHelper__m_trackedFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_output = jm_readAllBytes_0(jm_getInputStream_0((l_process)))
        IF (jexc <> 0) THEN
            GitProcessHelper__m_trackedFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_exitCode = jm_waitFor_0((l_process))
        IF (jexc <> 0) THEN
            GitProcessHelper__m_trackedFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        IF (l_exitCode <> 0) THEN
            jdis = jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("git ls-files failed for ")), (l_rootAsString)), jr_str(" with exit code ")), (l_exitCode)))))
            IF (jexc <> 0) THEN
                GitProcessHelper__m_trackedFiles_3__pSSS = 0
                EXIT FUNCTION
            END IF
        END IF
        l_files = ArrayList__new_0
        IF (jexc <> 0) THEN
            GitProcessHelper__m_trackedFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_start = 0
        l_relativePath = 0
        
            l_index = 0
            jfirst_N78450 = -1
            DO
                IF (NOT jfirst_N78450) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78450 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_output))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_output), (l_index)) = 0) _ANDALSO (jexc = 0)) THEN
                l_relativePath = jr_newString1((l_output))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_endsWith_1__hS((l_relativePath), (l_suffix)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hS((l_files), (l_relativePath))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_start = ji((l_index + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GitProcessHelper__m_trackedFiles_3__pSSS = 0
            EXIT FUNCTION
        END IF
        GitProcessHelper__m_trackedFiles_3__pSSS = l_files
        EXIT FUNCTION
    GitProcessHelper__m_trackedFiles_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GitProcessHelper__m_isTracked_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_nativeFile AS _INTEGER64
    DIM l_parentFile AS _INTEGER64
    DIM l_process AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
        DO
            l_nativeFile = AbFileNativeUtil__s_get_1__hO__xAbFile((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_parentFile = jm_getParentFile_0((l_nativeFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_process = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings((this))), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings((this))), jm_getPath_0((l_parentFile)), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings((this))), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings((this))), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings((this))), jm_getName_0((l_nativeFile))), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_readAllBytes_0(jm_getInputStream_0((l_process)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GitProcessHelper__m_isTracked_1__pO__xAbFile = (-(jm_waitFor_0((l_process)) = 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            GitProcessHelper__m_isTracked_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            GitProcessHelper__m_isTracked_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
    GitProcessHelper__m_isTracked_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION

