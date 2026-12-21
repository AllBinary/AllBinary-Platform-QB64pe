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
' jclass DataOutputStreamFactory extends Object
DIM SHARED DataOutputStreamFactory__sinit AS _INTEGER64
DIM SHARED DataOutputStreamFactory__sv_instance AS _INTEGER64
FUNCTION DataOutputStreamFactory__sget_instance&&
    jdis = DataOutputStreamFactory__clinit
    DataOutputStreamFactory__sget_instance = DataOutputStreamFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__sset_instance&& (v AS _INTEGER64)
    jdis = DataOutputStreamFactory__clinit
    DataOutputStreamFactory__sv_instance = v
    DataOutputStreamFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__clinit&&
    IF (DataOutputStreamFactory__sinit <> 0) THEN
        DataOutputStreamFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DataOutputStreamFactory__sinit = 1
    jdis = Object__clinit
    DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0
    DataOutputStreamFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__initFields&& (this AS _INTEGER64)
    DataOutputStreamFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DataOutputStreamFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DataOutputStreamFactory__init_0 = DataOutputStreamFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DataOutputStreamFactory__clinit
    this = jnew((jcid_DataOutputStreamFactory), (jsize_DataOutputStreamFactory))
    jdis = DataOutputStreamFactory__init_0((this))
    IF (jexc <> 0) THEN
        DataOutputStreamFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DataOutputStreamFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__s_getInstance_0&&
    jdis = DataOutputStreamFactory__clinit
        DataOutputStreamFactory__s_getInstance_0 = DataOutputStreamFactory__sget_instance
        EXIT FUNCTION
    DataOutputStreamFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_idFileOutputStream AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    l_file = p_file
        l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile((l_file))
        IF (jexc <> 0) THEN
            DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_idOutData = AbDataOutputStream__new_1((l_idFileOutputStream))
        IF (jexc <> 0) THEN
            DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile = l_idOutData
        EXIT FUNCTION
    DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DataOutputStreamFactory__m_getInstance_2__pSS&& (this AS _INTEGER64, p_filePath AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_filePath AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_fileStreamFactory AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    l_filePath = p_filePath
    l_fileName = p_fileName
        l_fileStreamFactory = FileStreamFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DataOutputStreamFactory__m_getInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS((l_fileStreamFactory), (l_filePath), (l_fileName))
        IF (jexc <> 0) THEN
            DataOutputStreamFactory__m_getInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_idOutData = AbDataOutputStream__new_1((l_fileOutputStream))
        IF (jexc <> 0) THEN
            DataOutputStreamFactory__m_getInstance_2__pSS = 0
            EXIT FUNCTION
        END IF
        DataOutputStreamFactory__m_getInstance_2__pSS = l_idOutData
        EXIT FUNCTION
    DataOutputStreamFactory__m_getInstance_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

