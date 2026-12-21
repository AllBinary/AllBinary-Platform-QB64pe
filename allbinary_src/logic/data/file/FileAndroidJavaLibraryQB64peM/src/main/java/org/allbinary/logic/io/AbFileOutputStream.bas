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
' jclass AbFileOutputStream extends OutputStream
' jfield AbFileOutputStream fileOutputStream
DIM SHARED AbFileOutputStream__sinit AS _INTEGER64
FUNCTION AbFileOutputStream__clinit&&
    IF (AbFileOutputStream__sinit <> 0) THEN
        AbFileOutputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileOutputStream__sinit = 1
    jdis = OutputStream__clinit
    AbFileOutputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__initFields&& (this AS _INTEGER64)
    AbFileOutputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromAbFile_1__pO&& (p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_file = p_file
        AbFileOutputStream__s_createFromAbFile_1__pO = AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile((l_file))))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromAbFile_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromAbFileAppend_2__pOZ&& (p_file AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_append AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_file = p_file
    l_append = p_append
        AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0((l_file))))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromAbFileAppend_2__pOZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromFilePath_1__pS&& (p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_name = p_name
        AbFileOutputStream__s_createFromFilePath_1__pS = AbFileOutputStream__new_1(FileOutputStream__new_1((l_name)))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromFilePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__s_createFromFilePathAppend_2__pSZ&& (p_name AS _INTEGER64, p_append AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_append AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    l_name = p_name
    l_append = p_append
        AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = AbFileOutputStream__new_1(FileOutputStream__new_1((l_name)))
        EXIT FUNCTION
    AbFileOutputStream__s_createFromFilePathAppend_2__pSZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__init_1&& (this AS _INTEGER64, p_fileOutputStream AS _INTEGER64)
    DIM l_fileOutputStream AS _INTEGER64
    l_fileOutputStream = p_fileOutputStream
    jdis = OutputStream__init_0((this))
    IF (jexc <> 0) THEN
        AbFileOutputStream__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileOutputStream__initFields((this))
        jdis = AbFileOutputStream__uset_fileOutputStream((this), (l_fileOutputStream))
    AbFileOutputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__new_1&& (p_fileOutputStream AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileOutputStream__clinit
    this = jnew((jcid_AbFileOutputStream), (jsize_AbFileOutputStream))
    jdis = AbFileOutputStream__init_1((this), (p_fileOutputStream))
    IF (jexc <> 0) THEN
        AbFileOutputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFileOutputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__m_close_0&& (this AS _INTEGER64)
        jdis = jm_close_0(AbFileOutputStream__uget_fileOutputStream((this)))
        IF (jexc <> 0) THEN
            AbFileOutputStream__m_close_0 = 0
            EXIT FUNCTION
        END IF
    AbFileOutputStream__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__m_getChannel_0&& (this AS _INTEGER64)
        AbFileOutputStream__m_getChannel_0 = jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream((this)))
        EXIT FUNCTION
    AbFileOutputStream__m_getChannel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__m_write_1__pA__xbyteA&& (this AS _INTEGER64, p_buffer AS _INTEGER64)
    DIM l_buffer AS _INTEGER64
    l_buffer = p_buffer
        jdis = jm_write_1__hA__xbyteA(AbFileOutputStream__uget_fileOutputStream((this)), (l_buffer))
        IF (jexc <> 0) THEN
            AbFileOutputStream__m_write_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    AbFileOutputStream__m_write_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__m_write_3__pAII__xbyteA_int_int&& (this AS _INTEGER64, p_buffer AS _INTEGER64, p_offset AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_buffer AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_count AS _INTEGER64
    l_buffer = p_buffer
    l_offset = p_offset
    l_count = p_count
        jdis = jm_write_3__hAII__xbyteA_int_int(AbFileOutputStream__uget_fileOutputStream((this)), (l_buffer), (l_offset), (l_count))
        IF (jexc <> 0) THEN
            AbFileOutputStream__m_write_3__pAII__xbyteA_int_int = 0
            EXIT FUNCTION
        END IF
    AbFileOutputStream__m_write_3__pAII__xbyteA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileOutputStream__m_write_1__pI&& (this AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_b AS _INTEGER64
    l_b = p_b
        jdis = jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream((this)), (l_b))
        IF (jexc <> 0) THEN
            AbFileOutputStream__m_write_1__pI = 0
            EXIT FUNCTION
        END IF
    AbFileOutputStream__m_write_1__pI = 0
    EXIT FUNCTION
END FUNCTION

