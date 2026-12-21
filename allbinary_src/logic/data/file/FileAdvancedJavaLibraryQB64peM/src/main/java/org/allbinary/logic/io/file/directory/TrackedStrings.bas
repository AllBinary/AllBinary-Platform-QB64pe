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
' jpackage org.allbinary.logic.io.file.directory
' jclass TrackedStrings extends Object
' jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
DIM SHARED TrackedStrings__sinit AS _INTEGER64
DIM SHARED TrackedStrings__sv_instance AS _INTEGER64
FUNCTION TrackedStrings__sget_instance&&
    jdis = TrackedStrings__clinit
    TrackedStrings__sget_instance = TrackedStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__sset_instance&& (v AS _INTEGER64)
    jdis = TrackedStrings__clinit
    TrackedStrings__sv_instance = v
    TrackedStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__clinit&&
    IF (TrackedStrings__sinit <> 0) THEN
        TrackedStrings__clinit = 0
        EXIT FUNCTION
    END IF
    TrackedStrings__sinit = 1
    jdis = Object__clinit
    TrackedStrings__sv_instance = TrackedStrings__new_0
    TrackedStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__initFields&& (this AS _INTEGER64)
    jdis = TrackedStrings__uset_TARGET_PATH_WINDOWS((this), jr_str("\target\"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_TARGET_PATH_UNIX((this), jr_str("/target/"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_HTML_TEMP((this), jr_str("HTMLTemp"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_APPLICATION((this), jr_str("Application"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_APP((this), jr_str("\app"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_GIT_COMMAND((this), jr_str("git"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_CHANGE_DIRECTORY_OPTION((this), jr_str("-C"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_LIST_FILES_COMMAND((this), jr_str("ls-files"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_ERROR_UNMATCH_OPTION((this), jr_str("--error-unmatch"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_PATHSPEC_SEPARATOR((this), jr_str("--"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE((this), jr_str("-z"))
    IF (jexc <> 0) THEN
        TrackedStrings__initFields = 0
        EXIT FUNCTION
    END IF
    TrackedStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrackedStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    TrackedStrings__init_0 = TrackedStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackedStrings__clinit
    this = jnew((jcid_TrackedStrings), (jsize_TrackedStrings))
    jdis = TrackedStrings__init_0((this))
    IF (jexc <> 0) THEN
        TrackedStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackedStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackedStrings__s_getInstance_0&&
    jdis = TrackedStrings__clinit
        TrackedStrings__s_getInstance_0 = TrackedStrings__sget_instance
        EXIT FUNCTION
    TrackedStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

