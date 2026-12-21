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
' jpackage org.allbinary.logic.java.bool
' jclass BooleanUtil extends Object
' jfield BooleanUtil tsUtil
DIM SHARED BooleanUtil__sinit AS _INTEGER64
DIM SHARED BooleanUtil__sv_instance AS _INTEGER64
FUNCTION BooleanUtil__sget_instance&&
    jdis = BooleanUtil__clinit
    BooleanUtil__sget_instance = BooleanUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BooleanUtil__clinit
    BooleanUtil__sv_instance = v
    BooleanUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__clinit&&
    IF (BooleanUtil__sinit <> 0) THEN
        BooleanUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BooleanUtil__sinit = 1
    jdis = Object__clinit
    BooleanUtil__sv_instance = BooleanUtil__new_0
    BooleanUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__initFields&& (this AS _INTEGER64)
    jdis = BooleanUtil__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BooleanUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BooleanUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__s_getInstance_0&&
    jdis = BooleanUtil__clinit
        BooleanUtil__s_getInstance_0 = BooleanUtil__sget_instance
        EXIT FUNCTION
    BooleanUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BooleanUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanUtil__initFields((this))
    BooleanUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BooleanUtil__clinit
    this = jnew((jcid_BooleanUtil), (jsize_BooleanUtil))
    jdis = BooleanUtil__init_0((this))
    IF (jexc <> 0) THEN
        BooleanUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BooleanUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__m_getFromString_1__pS&& (this AS _INTEGER64, p_booleanString AS _INTEGER64)
    DIM l_booleanString AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
    DIM l_booleanStringLowerCase AS _INTEGER64
    l_booleanString = p_booleanString
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        END IF
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_booleanString)) <> 0) _ANDALSO (jexc = 0)) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        END IF
        l_booleanStringLowerCase = jm_toLowerCase_0((l_booleanString))
        IF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil((this)), (l_booleanStringLowerCase), jgetf_TRUE_STRING((l_booleanFactory))) = 0) _ANDALSO (jexc = 0)) THEN
            BooleanUtil__m_getFromString_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil((this)), (l_booleanStringLowerCase), jgetf_FALSE_STRING((l_booleanFactory))) = 0) _ANDALSO (jexc = 0)) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BooleanUtil__m_getFromString_1__pS = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")))
            IF (jexc <> 0) THEN
                BooleanUtil__m_getFromString_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    BooleanUtil__m_getFromString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__m_isStringBoolean_1__pS&& (this AS _INTEGER64, p_booleanString AS _INTEGER64)
    DIM l_booleanString AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
    DIM l_booleanStringLowerCase AS _INTEGER64
    l_booleanString = p_booleanString
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BooleanUtil__m_isStringBoolean_1__pS = 0
            EXIT FUNCTION
        END IF
        l_booleanStringLowerCase = jm_toLowerCase_0((l_booleanString))
        IF (jexc <> 0) THEN
            BooleanUtil__m_isStringBoolean_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (((jm_compareTo_1__hS((l_booleanStringLowerCase), jgetf_TRUE_STRING((l_booleanFactory))) = 0) _ORELSE (jm_compareTo_1__hS((l_booleanStringLowerCase), jgetf_FALSE_STRING((l_booleanFactory))) = 0)) _ANDALSO (jexc = 0)) THEN
            BooleanUtil__m_isStringBoolean_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BooleanUtil__m_isStringBoolean_1__pS = 0
            EXIT FUNCTION
        END IF
        BooleanUtil__m_isStringBoolean_1__pS = 0
        EXIT FUNCTION
    BooleanUtil__m_isStringBoolean_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA&& (this AS _INTEGER64, p_booleanArray AS _INTEGER64)
    DIM l_booleanArray AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67537 AS _INTEGER64
    l_booleanArray = p_booleanArray
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_booleanArray))
        IF (jexc <> 0) THEN
            BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67537 = -1
            DO
                IF (NOT jfirst_N67537) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67537 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_appendboolean_1__hZ((l_stringMaker), jr_aget((l_booleanArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = 0
            EXIT FUNCTION
        END IF
        BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = jm_toString_0((l_stringMaker))
        EXIT FUNCTION
    BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA = 0
    EXIT FUNCTION
END FUNCTION

