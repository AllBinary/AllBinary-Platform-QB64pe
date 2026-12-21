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
' jpackage org.allbinary.logic.io
' jclass FileStreamFactory extends Object
' jfield FileStreamFactory context
DIM SHARED FileStreamFactory__sinit AS _INTEGER64
DIM SHARED FileStreamFactory__sv_SINGLETON AS _INTEGER64
FUNCTION FileStreamFactory__sget_SINGLETON&&
    jdis = FileStreamFactory__clinit
    FileStreamFactory__sget_SINGLETON = FileStreamFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = FileStreamFactory__clinit
    FileStreamFactory__sv_SINGLETON = v
    FileStreamFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__clinit&&
    IF (FileStreamFactory__sinit <> 0) THEN
        FileStreamFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FileStreamFactory__sinit = 1
    jdis = Object__clinit
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    FileStreamFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__initFields&& (this AS _INTEGER64)
    FileStreamFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__s_getInstance_0&&
    jdis = FileStreamFactory__clinit
        IF ((FileStreamFactory__sget_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0)))
            IF (jexc <> 0) THEN
                FileStreamFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileStreamFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        FileStreamFactory__s_getInstance_0 = FileStreamFactory__sget_SINGLETON
        EXIT FUNCTION
    FileStreamFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__init_1&& (this AS _INTEGER64, p_context AS _INTEGER64)
    DIM l_context AS _INTEGER64
    l_context = p_context
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileStreamFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FileStreamFactory__initFields((this))
        jdis = FileStreamFactory__uset_context((this), (l_context))
    FileStreamFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__new_1&& (p_context AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FileStreamFactory__clinit
    this = jnew((jcid_FileStreamFactory), (jsize_FileStreamFactory))
    jdis = FileStreamFactory__init_1((this), (p_context))
    IF (jexc <> 0) THEN
        FileStreamFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    FileStreamFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__m_getFileInputStreamInstance_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    l_path = p_path
    l_fileName = p_fileName
        FileStreamFactory__m_getFileInputStreamInstance_2__pSS = AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0((this)), (l_fileName)))
        EXIT FUNCTION
    FileStreamFactory__m_getFileInputStreamInstance_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__m_getFileOutputStreamInstance_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_context AS _INTEGER64
    l_path = p_path
    l_fileName = p_fileName
        l_context = jm_getContext_0((this))
        IF (jexc <> 0) THEN
            FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_deleteFile_1__hS((l_context), (l_fileName))
        IF (jexc <> 0) THEN
            FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
        FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = AbFileOutputStream__new_1(jm_openFileOutput_2__hSI((l_context), (l_fileName), 0))
        EXIT FUNCTION
    FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__m_delete_2__pSS&& (this AS _INTEGER64, p_path AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_path AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    l_path = p_path
    l_fileName = p_fileName
        jdis = jm_deleteFile_1__hS(jm_getContext_0((this)), (l_fileName))
        IF (jexc <> 0) THEN
            FileStreamFactory__m_delete_2__pSS = 0
            EXIT FUNCTION
        END IF
    FileStreamFactory__m_delete_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileStreamFactory__m_getContext_0&& (this AS _INTEGER64)
        FileStreamFactory__m_getContext_0 = FileStreamFactory__uget_context((this))
        EXIT FUNCTION
    FileStreamFactory__m_getContext_0 = 0
    EXIT FUNCTION
END FUNCTION

