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
' jclass AbFileInputStream extends InputStream
' jfield AbFileInputStream fileInputStream
DIM SHARED AbFileInputStream__sinit AS _INTEGER64
FUNCTION AbFileInputStream__clinit&&
    IF (AbFileInputStream__sinit <> 0) THEN
        AbFileInputStream__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileInputStream__sinit = 1
    jdis = InputStream__clinit
    AbFileInputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__initFields&& (this AS _INTEGER64)
    AbFileInputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__init_1&& (this AS _INTEGER64, p_fileInputStream AS _INTEGER64)
    DIM l_fileInputStream AS _INTEGER64
    l_fileInputStream = p_fileInputStream
    jdis = InputStream__init_0((this))
    IF (jexc <> 0) THEN
        AbFileInputStream__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileInputStream__initFields((this))
        jdis = AbFileInputStream__uset_fileInputStream((this), (l_fileInputStream))
    AbFileInputStream__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__new_1&& (p_fileInputStream AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbFileInputStream__clinit
    this = jnew((jcid_AbFileInputStream), (jsize_AbFileInputStream))
    jdis = AbFileInputStream__init_1((this), (p_fileInputStream))
    IF (jexc <> 0) THEN
        AbFileInputStream__new_1 = 0
        EXIT FUNCTION
    END IF
    AbFileInputStream__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_mark_1__pI&& (this AS _INTEGER64, p_readlimit AS _INTEGER64)
    DIM l_readlimit AS _INTEGER64
    l_readlimit = p_readlimit
        jdis = jm_mark_1__hI(AbFileInputStream__uget_fileInputStream((this)), (l_readlimit))
        IF (jexc <> 0) THEN
            AbFileInputStream__m_mark_1__pI = 0
            EXIT FUNCTION
        END IF
    AbFileInputStream__m_mark_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_markSupported_0&& (this AS _INTEGER64)
        AbFileInputStream__m_markSupported_0 = jm_markSupported_0(AbFileInputStream__uget_fileInputStream((this)))
        EXIT FUNCTION
    AbFileInputStream__m_markSupported_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_reset_0(AbFileInputStream__uget_fileInputStream((this)))
        IF (jexc <> 0) THEN
            AbFileInputStream__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    AbFileInputStream__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_available_0&& (this AS _INTEGER64)
        AbFileInputStream__m_available_0 = jm_available_0(AbFileInputStream__uget_fileInputStream((this)))
        EXIT FUNCTION
    AbFileInputStream__m_available_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_close_0&& (this AS _INTEGER64)
        jdis = jm_close_0(AbFileInputStream__uget_fileInputStream((this)))
        IF (jexc <> 0) THEN
            AbFileInputStream__m_close_0 = 0
            EXIT FUNCTION
        END IF
    AbFileInputStream__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_getChannel_0&& (this AS _INTEGER64)
        AbFileInputStream__m_getChannel_0 = jm_getChannel_0(AbFileInputStream__uget_fileInputStream((this)))
        EXIT FUNCTION
    AbFileInputStream__m_getChannel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_read_0&& (this AS _INTEGER64)
        AbFileInputStream__m_read_0 = jm_read_0(AbFileInputStream__uget_fileInputStream((this)))
        EXIT FUNCTION
    AbFileInputStream__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_read_1__pA__xbyteA&& (this AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_b AS _INTEGER64
    l_b = p_b
        AbFileInputStream__m_read_1__pA__xbyteA = jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream((this)), (l_b))
        EXIT FUNCTION
    AbFileInputStream__m_read_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_read_3__pAII__xbyteA_int_int&& (this AS _INTEGER64, p_buffer AS _INTEGER64, p_offset AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_buffer AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_count AS _INTEGER64
    l_buffer = p_buffer
    l_offset = p_offset
    l_count = p_count
        AbFileInputStream__m_read_3__pAII__xbyteA_int_int = jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream((this)), (l_buffer), (l_offset), (l_count))
        EXIT FUNCTION
    AbFileInputStream__m_read_3__pAII__xbyteA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileInputStream__m_skip_1__pL&& (this AS _INTEGER64, p_n AS _INTEGER64)
    DIM l_n AS _INTEGER64
    l_n = p_n
        AbFileInputStream__m_skip_1__pL = jm_skip_1__hL(AbFileInputStream__uget_fileInputStream((this)), (l_n))
        EXIT FUNCTION
    AbFileInputStream__m_skip_1__pL = 0
    EXIT FUNCTION
END FUNCTION

