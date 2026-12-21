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
' jpackage org.allbinary
' jclass TsUtil extends Object
DIM SHARED TsUtil__sinit AS _INTEGER64
DIM SHARED TsUtil__sv_instance AS _INTEGER64
FUNCTION TsUtil__sget_instance&&
    jdis = TsUtil__clinit
    TsUtil__sget_instance = TsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TsUtil__clinit
    TsUtil__sv_instance = v
    TsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__clinit&&
    IF (TsUtil__sinit <> 0) THEN
        TsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TsUtil__sinit = 1
    jdis = Object__clinit
    TsUtil__sv_instance = TsUtil__new_0
    TsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__initFields&& (this AS _INTEGER64)
    TsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TsUtil__init_0 = TsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TsUtil__clinit
    this = jnew((jcid_TsUtil), (jsize_TsUtil))
    jdis = TsUtil__init_0((this))
    IF (jexc <> 0) THEN
        TsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__s_getInstance_0&&
    jdis = TsUtil__clinit
        TsUtil__s_getInstance_0 = TsUtil__sget_instance
        EXIT FUNCTION
    TsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_longBitsToDouble_1__pL&& (this AS _INTEGER64, p_bits AS _INTEGER64)
    DIM l_bits AS _INTEGER64
    l_bits = p_bits
        TsUtil__m_longBitsToDouble_1__pL = Double__s_longBitsToDouble_1__hL((l_bits))
        EXIT FUNCTION
    TsUtil__m_longBitsToDouble_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_intBitsToFloat_1__pI&& (this AS _INTEGER64, p_bits AS _INTEGER64)
    DIM l_bits AS _INTEGER64
    l_bits = p_bits
        TsUtil__m_intBitsToFloat_1__pI = Float__s_intBitsToFloat_1__hI((l_bits))
        EXIT FUNCTION
    TsUtil__m_intBitsToFloat_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_hashCode_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        TsUtil__m_hashCode_1__pO__xAny = jm_hashCode_0((l_anyType))
        EXIT FUNCTION
    TsUtil__m_hashCode_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_waitFor_2__pOL__xAny_long&& (this AS _INTEGER64, p_any AS _INTEGER64, p_timeoutMillis AS _INTEGER64)
    DIM l_any AS _INTEGER64
    DIM l_timeoutMillis AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_any = p_any
    l_timeoutMillis = p_timeoutMillis
        l_anyType = l_any
        jdis = jm_wait_1__hL((l_anyType), (l_timeoutMillis))
        IF (jexc <> 0) THEN
            TsUtil__m_waitFor_2__pOL__xAny_long = 0
            EXIT FUNCTION
        END IF
    TsUtil__m_waitFor_2__pOL__xAny_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_compareTo_2__pSS&& (this AS _INTEGER64, p_a AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_a = p_a
    l_b = p_b
        TsUtil__m_compareTo_2__pSS = jm_compareTo_1__hS((l_a), (l_b))
        EXIT FUNCTION
    TsUtil__m_compareTo_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

