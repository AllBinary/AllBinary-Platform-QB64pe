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
FUNCTION TsUtil__m_getRecord_2__pOI__xAny_int&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_recordId AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_recordId AS _INTEGER64
    DIM l_recordStore AS _INTEGER64
    DIM l_data AS _INTEGER64
    l_anyType = p_anyType
    l_recordId = p_recordId
        l_recordStore = l_anyType
        l_data = 0
        
            l_data = jr_newArray(jm_getRecordSize_1__hI((l_recordStore), (l_recordId)))
            IF (jexc <> 0) THEN
                TsUtil__m_getRecord_2__pOI__xAny_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_getRecord_3__hIAI__xint_byteA_int((l_recordStore), (l_recordId), (l_data), 0)
            IF (jexc <> 0) THEN
                TsUtil__m_getRecord_2__pOI__xAny_int = 0
                EXIT FUNCTION
            END IF
        TsUtil__m_getRecord_2__pOI__xAny_int = _IIF((jr_alen((l_data)) < 1), jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0), l_data)
        EXIT FUNCTION
    TsUtil__m_getRecord_2__pOI__xAny_int = 0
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
FUNCTION TsUtil__m_equalIgnoreCase_2__pSS&& (this AS _INTEGER64, p_a AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_a = p_a
    l_b = p_b
        TsUtil__m_equalIgnoreCase_2__pSS = jm_equalsIgnoreCase_1__hS((l_a), (l_b))
        EXIT FUNCTION
    TsUtil__m_equalIgnoreCase_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_equalsNotstring_2__pOO__xAny_Any&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_object2 AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_object2 AS _INTEGER64
    l_anyType = p_anyType
    l_object2 = p_object2
        TsUtil__m_equalsNotstring_2__pOO__xAny_Any = jm_equals_1__hO__xAny((l_anyType), (l_object2))
        EXIT FUNCTION
    TsUtil__m_equalsNotstring_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_getClassClassLoader_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        TsUtil__m_getClassClassLoader_1__pO__xAny = jm_getClassLoader_0(jr_classNameOf((l_anyType)))
        EXIT FUNCTION
    TsUtil__m_getClassClassLoader_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_toNumberFromChar_1__pC&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        TsUtil__m_toNumberFromChar_1__pC = l_value
        EXIT FUNCTION
    TsUtil__m_toNumberFromChar_1__pC = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_toNumber_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        TsUtil__m_toNumber_1__pI = l_value
        EXIT FUNCTION
    TsUtil__m_toNumber_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_getByteArray_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        TsUtil__m_getByteArray_1__pS = jm_getBytes_0((l_string))
        EXIT FUNCTION
    TsUtil__m_getByteArray_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_isItemListener_1__pO__xDisplayable&& (this AS _INTEGER64, p_owner AS _INTEGER64)
    DIM l_owner AS _INTEGER64
    l_owner = p_owner
        IF jisa(jclass((l_owner)), (jcid_Form)) THEN
            TsUtil__m_isItemListener_1__pO__xDisplayable = 1
            EXIT FUNCTION
        ELSE
            TsUtil__m_isItemListener_1__pO__xDisplayable = 0
            EXIT FUNCTION
        END IF
    TsUtil__m_isItemListener_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TsUtil__m_gc_0&& (this AS _INTEGER64)
        jdis = System__s_gc_0
        IF (jexc <> 0) THEN
            TsUtil__m_gc_0 = 0
            EXIT FUNCTION
        END IF
    TsUtil__m_gc_0 = 0
    EXIT FUNCTION
END FUNCTION

