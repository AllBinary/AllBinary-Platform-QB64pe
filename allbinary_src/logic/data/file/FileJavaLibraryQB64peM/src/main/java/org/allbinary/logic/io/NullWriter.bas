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
' jpackage org.allbinary.logic.io
' jclass NullWriter extends Writer
DIM SHARED NullWriter__sinit AS _INTEGER64
DIM SHARED NullWriter__sv_NULL_WRITER AS _INTEGER64
FUNCTION NullWriter__sget_NULL_WRITER&&
    jdis = NullWriter__clinit
    NullWriter__sget_NULL_WRITER = NullWriter__sv_NULL_WRITER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__sset_NULL_WRITER&& (v AS _INTEGER64)
    jdis = NullWriter__clinit
    NullWriter__sv_NULL_WRITER = v
    NullWriter__sset_NULL_WRITER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__clinit&&
    IF (NullWriter__sinit <> 0) THEN
        NullWriter__clinit = 0
        EXIT FUNCTION
    END IF
    NullWriter__sinit = 1
    jdis = Writer__clinit
    NullWriter__sv_NULL_WRITER = NullWriter__new_0
    NullWriter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__initFields&& (this AS _INTEGER64)
    NullWriter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__init_0&& (this AS _INTEGER64)
    jdis = Writer__init_0((this))
    IF (jexc <> 0) THEN
        NullWriter__init_0 = 0
        EXIT FUNCTION
    END IF
    NullWriter__init_0 = NullWriter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__new_0&&
    DIM this AS _INTEGER64
    jdis = NullWriter__clinit
    this = jnew((jcid_NullWriter), (jsize_NullWriter))
    jdis = NullWriter__init_0((this))
    IF (jexc <> 0) THEN
        NullWriter__new_0 = 0
        EXIT FUNCTION
    END IF
    NullWriter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_write_1__pI&& (this AS _INTEGER64, p_c AS _INTEGER64)
    DIM l_c AS _INTEGER64
    l_c = p_c
    NullWriter__m_write_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_write_3__pAII__xcharA_int_int&& (this AS _INTEGER64, p_cbuf AS _INTEGER64, p_off AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_cbuf AS _INTEGER64
    DIM l_off AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    NullWriter__m_write_3__pAII__xcharA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_write_1__pS&& (this AS _INTEGER64, p_str AS _INTEGER64)
    DIM l_str AS _INTEGER64
    l_str = p_str
    NullWriter__m_write_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_write_3__pSII&& (this AS _INTEGER64, p_str AS _INTEGER64, p_off AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_str AS _INTEGER64
    DIM l_off AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_str = p_str
    l_off = p_off
    l_len = p_len
    NullWriter__m_write_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_flush_0&& (this AS _INTEGER64)
    NullWriter__m_flush_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullWriter__m_close_0&& (this AS _INTEGER64)
    NullWriter__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION

