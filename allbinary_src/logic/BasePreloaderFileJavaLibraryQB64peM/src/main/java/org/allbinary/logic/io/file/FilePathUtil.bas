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
' jclass FilePathUtil extends Object
DIM SHARED FilePathUtil__sinit AS _INTEGER64
FUNCTION FilePathUtil__clinit&&
    IF (FilePathUtil__sinit <> 0) THEN
        FilePathUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FilePathUtil__sinit = 1
    jdis = Object__clinit
    FilePathUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathUtil__initFields&& (this AS _INTEGER64)
    FilePathUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FilePathUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FilePathUtil__initFields((this))
    FilePathUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FilePathUtil__clinit
    this = jnew((jcid_FilePathUtil), (jsize_FilePathUtil))
    jdis = FilePathUtil__init_0((this))
    IF (jexc <> 0) THEN
        FilePathUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FilePathUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FilePathUtil__s_adjust_1__pS&& (p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_abPathData AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_filePathData AS _INTEGER64
    jdis = FilePathUtil__clinit
    l_path = p_path
        l_abPathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            FilePathUtil__s_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            FilePathUtil__s_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        l_filePathData = FilePathData__s_getInstance_0
        IF (jexc <> 0) THEN
            FilePathUtil__s_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_path)) <> 0) _ANDALSO (jexc = 0)) THEN
            FilePathUtil__s_adjust_1__pS = jgetf_PATH_START((l_filePathData))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            FilePathUtil__s_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        l_path = String__m_replaceChar_2((l_path), jgetf_SEPARATORCHAR((l_abPathData)), jgetf_SEPARATORCHAR((l_filePathData)))
        IF (jexc <> 0) THEN
            FilePathUtil__s_adjust_1__pS = 0
            EXIT FUNCTION
        END IF
        FilePathUtil__s_adjust_1__pS = l_path
        EXIT FUNCTION
    FilePathUtil__s_adjust_1__pS = 0
    EXIT FUNCTION
END FUNCTION

