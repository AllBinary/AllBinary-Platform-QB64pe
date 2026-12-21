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
' jclass NullReader extends Reader
DIM SHARED NullReader__sinit AS _INTEGER64
DIM SHARED NullReader__sv_NULL_READER AS _INTEGER64
FUNCTION NullReader__sget_NULL_READER&&
    jdis = NullReader__clinit
    NullReader__sget_NULL_READER = NullReader__sv_NULL_READER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__sset_NULL_READER&& (v AS _INTEGER64)
    jdis = NullReader__clinit
    NullReader__sv_NULL_READER = v
    NullReader__sset_NULL_READER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__clinit&&
    IF (NullReader__sinit <> 0) THEN
        NullReader__clinit = 0
        EXIT FUNCTION
    END IF
    NullReader__sinit = 1
    jdis = Reader__clinit
    NullReader__sv_NULL_READER = NullReader__new_0
    NullReader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__initFields&& (this AS _INTEGER64)
    NullReader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__init_0&& (this AS _INTEGER64)
    jdis = Reader__init_0((this))
    IF (jexc <> 0) THEN
        NullReader__init_0 = 0
        EXIT FUNCTION
    END IF
    NullReader__init_0 = NullReader__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__new_0&&
    DIM this AS _INTEGER64
    jdis = NullReader__clinit
    this = jnew((jcid_NullReader), (jsize_NullReader))
    jdis = NullReader__init_0((this))
    IF (jexc <> 0) THEN
        NullReader__new_0 = 0
        EXIT FUNCTION
    END IF
    NullReader__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__m_read_0&& (this AS _INTEGER64)
        NullReader__m_read_0 = (-1)
        EXIT FUNCTION
    NullReader__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__m_read_3__pAII__xcharA_int_int&& (this AS _INTEGER64, p_cbuf AS _INTEGER64, p_off AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_cbuf AS _INTEGER64
    DIM l_off AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
        NullReader__m_read_3__pAII__xcharA_int_int = (-1)
        EXIT FUNCTION
    NullReader__m_read_3__pAII__xcharA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__m_ready_0&& (this AS _INTEGER64)
        NullReader__m_ready_0 = 0
        EXIT FUNCTION
    NullReader__m_ready_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__m_skip_1__pL&& (this AS _INTEGER64, p_n AS _INTEGER64)
    DIM l_n AS _INTEGER64
    l_n = p_n
        NullReader__m_skip_1__pL = 0
        EXIT FUNCTION
    NullReader__m_skip_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullReader__m_close_0&& (this AS _INTEGER64)
    NullReader__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION

