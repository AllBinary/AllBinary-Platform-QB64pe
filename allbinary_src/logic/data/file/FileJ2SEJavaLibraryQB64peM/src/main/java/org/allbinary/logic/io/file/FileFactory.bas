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
' jclass FileFactory extends Object
DIM SHARED FileFactory__sinit AS _INTEGER64
DIM SHARED FileFactory__sv_instance AS _INTEGER64
FUNCTION FileFactory__sget_instance&&
    jdis = FileFactory__clinit
    FileFactory__sget_instance = FileFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__sset_instance&& (v AS _INTEGER64)
    jdis = FileFactory__clinit
    FileFactory__sv_instance = v
    FileFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__clinit&&
    IF (FileFactory__sinit <> 0) THEN
        FileFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FileFactory__sinit = 1
    jdis = Object__clinit
    FileFactory__sv_instance = FileFactory__new_0
    FileFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__initFields&& (this AS _INTEGER64)
    FileFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    FileFactory__init_0 = FileFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FileFactory__clinit
    this = jnew((jcid_FileFactory), (jsize_FileFactory))
    jdis = FileFactory__init_0((this))
    IF (jexc <> 0) THEN
        FileFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FileFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__s_getInstance_0&&
    jdis = FileFactory__clinit
        FileFactory__s_getInstance_0 = FileFactory__sget_instance
        EXIT FUNCTION
    FileFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    l_filePath = p_filePath
        FileFactory__m_getInstance_1__pS = AbFile__s_createAbFileFromRawPath_1__hS((l_filePath))
        EXIT FUNCTION
    FileFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__m_getInstance_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_childFilePath AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_childFilePath AS _INTEGER64
    l_file = p_file
    l_childFilePath = p_childFilePath
        FileFactory__m_getInstance_2__pOS__xAbFile_String = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String((l_file), (l_childFilePath))
        EXIT FUNCTION
    FileFactory__m_getInstance_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileFactory__m_isFile_1__pS&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_path = p_path
        l_file = AbFile__s_createAbFile_1__hS((l_path))
        IF (jexc <> 0) THEN
            FileFactory__m_isFile_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_exists_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            FileFactory__m_isFile_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            FileFactory__m_isFile_1__pS = 0
            EXIT FUNCTION
        ELSE
            FileFactory__m_isFile_1__pS = 0
            EXIT FUNCTION
        END IF
    FileFactory__m_isFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION

