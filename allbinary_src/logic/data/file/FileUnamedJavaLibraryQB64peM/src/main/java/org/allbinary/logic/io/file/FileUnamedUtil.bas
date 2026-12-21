'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass FileUnamedUtil extends Object
' jfield FileUnamedUtil commonSeps
DIM SHARED FileUnamedUtil__sinit AS _INTEGER64
DIM SHARED FileUnamedUtil__sv_instance AS _INTEGER64
FUNCTION FileUnamedUtil__sget_instance&&
    jdis = FileUnamedUtil__clinit
    FileUnamedUtil__sget_instance = FileUnamedUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FileUnamedUtil__clinit
    FileUnamedUtil__sv_instance = v
    FileUnamedUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__clinit&&
    IF (FileUnamedUtil__sinit <> 0) THEN
        FileUnamedUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FileUnamedUtil__sinit = 1
    jdis = Object__clinit
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0
    FileUnamedUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__initFields&& (this AS _INTEGER64)
    jdis = FileUnamedUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileUnamedUtil__initFields = 0
        EXIT FUNCTION
    END IF
    FileUnamedUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileUnamedUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FileUnamedUtil__init_0 = FileUnamedUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FileUnamedUtil__clinit
    this = jnew((jcid_FileUnamedUtil), (jsize_FileUnamedUtil))
    jdis = FileUnamedUtil__init_0((this))
    IF (jexc <> 0) THEN
        FileUnamedUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FileUnamedUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__s_getInstance_0&&
    jdis = FileUnamedUtil__clinit
        FileUnamedUtil__s_getInstance_0 = FileUnamedUtil__sget_instance
        EXIT FUNCTION
    FileUnamedUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileUnamedUtil__m_process_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_simplifiedString AS _INTEGER64
    l_string = p_string
        l_simplifiedString = jm_toLowerCase_0((l_string))
        IF (jexc <> 0) THEN
            FileUnamedUtil__m_process_1__pS = 0
            EXIT FUNCTION
        END IF
        l_simplifiedString = jm_replace_2__hSS((l_simplifiedString), jgetf_SPACE(FileUnamedUtil__uget_commonSeps((this))), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            FileUnamedUtil__m_process_1__pS = 0
            EXIT FUNCTION
        END IF
        l_simplifiedString = jm_replace_2__hSS((l_simplifiedString), jgetf_DASH(FileUnamedUtil__uget_commonSeps((this))), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            FileUnamedUtil__m_process_1__pS = 0
            EXIT FUNCTION
        END IF
        FileUnamedUtil__m_process_1__pS = l_simplifiedString
        EXIT FUNCTION
    FileUnamedUtil__m_process_1__pS = 0
    EXIT FUNCTION
END FUNCTION

