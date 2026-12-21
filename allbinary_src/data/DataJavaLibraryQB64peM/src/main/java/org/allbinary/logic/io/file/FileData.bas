'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.logic.io.file
' jclass FileData extends Object
' jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
DIM SHARED FileData__sinit AS _INTEGER64
DIM SHARED FileData__sv_instance AS _INTEGER64
FUNCTION FileData__sget_instance&&
    jdis = FileData__clinit
    FileData__sget_instance = FileData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__sset_instance&& (v AS _INTEGER64)
    jdis = FileData__clinit
    FileData__sv_instance = v
    FileData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__clinit&&
    IF (FileData__sinit <> 0) THEN
        FileData__clinit = 0
        EXIT FUNCTION
    END IF
    FileData__sinit = 1
    jdis = Object__clinit
    FileData__sv_instance = FileData__new_0
    FileData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__initFields&& (this AS _INTEGER64)
    jdis = FileData__uset_NAME((this), jr_str("FILE_NAME"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ISFILE((this), jr_str("FILE_ISFILE"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ISDIRECTORY((this), jr_str("FILE_ISDIRECTORY"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ISHIDDEN((this), jr_str("FILE_ISHIDDEN"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ISABSOLUTE((this), jr_str("FILE_ISABSOLUTE"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ROOT_NAME((this), jr_str("FILE_ROOT_NAME"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_PATH((this), jr_str("FILE_PATH"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_ABSOLUTE_PATH((this), jr_str("FILE_ABSOLUTE_PATH"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_CANONICAL_PATH((this), jr_str("FILE_CANONICAL_PATH"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_PARENT((this), jr_str("FILE_PARENT"))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MINLEN((this), 1)
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MAXLEN((this), 120)
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MAXIMAGEFILESIZE((this), 1048576&&)
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MINIMAGEFILESIZE((this), 32)
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MAXDOWNLOADABLEFILESIZE((this), ji((1048576&& * 20)))
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__uset_MINDOWNLOADABLEFILESIZE((this), 1)
    IF (jexc <> 0) THEN
        FileData__initFields = 0
        EXIT FUNCTION
    END IF
    FileData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__s_getInstance_0&&
    jdis = FileData__clinit
        FileData__s_getInstance_0 = FileData__sget_instance
        EXIT FUNCTION
    FileData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileData__initFields((this))
    FileData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileData__new_0&&
    DIM this AS _INTEGER64
    jdis = FileData__clinit
    this = jnew((jcid_FileData), (jsize_FileData))
    jdis = FileData__init_0((this))
    IF (jexc <> 0) THEN
        FileData__new_0 = 0
        EXIT FUNCTION
    END IF
    FileData__new_0 = this
    EXIT FUNCTION
END FUNCTION

