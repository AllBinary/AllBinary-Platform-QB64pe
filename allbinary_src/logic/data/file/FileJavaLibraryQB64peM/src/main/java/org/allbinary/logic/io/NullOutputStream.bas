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
' jclass NullOutputStream extends OutputStream
DIM SHARED NullOutputStream__sinit AS _INTEGER64
DIM SHARED NullOutputStream__sv_NULL_OUTPUT_STREAM AS _INTEGER64
FUNCTION NullOutputStream__sget_NULL_OUTPUT_STREAM&&
    jdis = NullOutputStream__clinit
    NullOutputStream__sget_NULL_OUTPUT_STREAM = NullOutputStream__sv_NULL_OUTPUT_STREAM
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__sset_NULL_OUTPUT_STREAM&& (v AS _INTEGER64)
    jdis = NullOutputStream__clinit
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    NullOutputStream__sset_NULL_OUTPUT_STREAM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__clinit&&
    IF (NullOutputStream__sinit <> 0) THEN
        NullOutputStream__clinit = 0
        EXIT FUNCTION
    END IF
    NullOutputStream__sinit = 1
    jdis = OutputStream__clinit
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0
    NullOutputStream__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__initFields&& (this AS _INTEGER64)
    NullOutputStream__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__init_0&& (this AS _INTEGER64)
    jdis = OutputStream__init_0((this))
    IF (jexc <> 0) THEN
        NullOutputStream__init_0 = 0
        EXIT FUNCTION
    END IF
    NullOutputStream__init_0 = NullOutputStream__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__new_0&&
    DIM this AS _INTEGER64
    jdis = NullOutputStream__clinit
    this = jnew((jcid_NullOutputStream), (jsize_NullOutputStream))
    jdis = NullOutputStream__init_0((this))
    IF (jexc <> 0) THEN
        NullOutputStream__new_0 = 0
        EXIT FUNCTION
    END IF
    NullOutputStream__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__m_write_1__pI&& (this AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_b AS _INTEGER64
    l_b = p_b
    NullOutputStream__m_write_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__m_write_3__pAII__xbyteA_int_int&& (this AS _INTEGER64, p_b AS _INTEGER64, p_off AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_b AS _INTEGER64
    DIM l_off AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_b = p_b
    l_off = p_off
    l_len = p_len
    NullOutputStream__m_write_3__pAII__xbyteA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOutputStream__m_close_0&& (this AS _INTEGER64)
    NullOutputStream__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION

