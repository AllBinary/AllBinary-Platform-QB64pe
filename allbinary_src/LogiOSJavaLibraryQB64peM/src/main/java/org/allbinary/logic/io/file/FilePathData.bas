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
' jclass FilePathData extends Object
' jfield FilePathData SEPARATORCHAR PATH_START
DIM SHARED FilePathData__sinit AS _INTEGER64
DIM SHARED FilePathData__sv_instance AS _INTEGER64
FUNCTION FilePathData__sget_instance&&
    jdis = FilePathData__clinit
    FilePathData__sget_instance = FilePathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__sset_instance&& (v AS _INTEGER64)
    jdis = FilePathData__clinit
    FilePathData__sv_instance = v
    FilePathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__clinit&&
    IF (FilePathData__sinit <> 0) THEN
        FilePathData__clinit = 0
        EXIT FUNCTION
    END IF
    FilePathData__sinit = 1
    jdis = Object__clinit
    FilePathData__sv_instance = FilePathData__new_0
    FilePathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__initFields&& (this AS _INTEGER64)
    jdis = FilePathData__uset_SEPARATORCHAR((this), File__sget_separatorChar)
    IF (jexc <> 0) THEN
        FilePathData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FilePathData__uset_PATH_START((this), File__sget_separator)
    IF (jexc <> 0) THEN
        FilePathData__initFields = 0
        EXIT FUNCTION
    END IF
    FilePathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__s_getInstance_0&&
    jdis = FilePathData__clinit
        FilePathData__s_getInstance_0 = FilePathData__sget_instance
        EXIT FUNCTION
    FilePathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FilePathData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FilePathData__initFields((this))
        IF (File__sget_separatorChar = 92) THEN
            jdis = FilePathData__uset_PATH_START((this), jr_concat(File__sget_separator, File__sget_separator))
        END IF
    FilePathData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathData__new_0&&
    DIM this AS _INTEGER64
    jdis = FilePathData__clinit
    this = jnew((jcid_FilePathData), (jsize_FilePathData))
    jdis = FilePathData__init_0((this))
    IF (jexc <> 0) THEN
        FilePathData__new_0 = 0
        EXIT FUNCTION
    END IF
    FilePathData__new_0 = this
    EXIT FUNCTION
END FUNCTION

