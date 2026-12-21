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
' jpackage org.allbinary.logic.string
' jclass StringValidationUtil extends Object
' jfield StringValidationUtil stringUtil tsUtil
DIM SHARED StringValidationUtil__sinit AS _INTEGER64
DIM SHARED StringValidationUtil__sv_instance AS _INTEGER64
FUNCTION StringValidationUtil__sget_instance&&
    jdis = StringValidationUtil__clinit
    StringValidationUtil__sget_instance = StringValidationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = StringValidationUtil__clinit
    StringValidationUtil__sv_instance = v
    StringValidationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__clinit&&
    IF (StringValidationUtil__sinit <> 0) THEN
        StringValidationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StringValidationUtil__sinit = 1
    jdis = Object__clinit
    StringValidationUtil__sv_instance = StringValidationUtil__new_0
    StringValidationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__initFields&& (this AS _INTEGER64)
    jdis = StringValidationUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StringValidationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringValidationUtil__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StringValidationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    StringValidationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__s_getInstance_0&&
    jdis = StringValidationUtil__clinit
        StringValidationUtil__s_getInstance_0 = StringValidationUtil__sget_instance
        EXIT FUNCTION
    StringValidationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StringValidationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StringValidationUtil__initFields((this))
    StringValidationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StringValidationUtil__clinit
    this = jnew((jcid_StringValidationUtil), (jsize_StringValidationUtil))
    jdis = StringValidationUtil__init_0((this))
    IF (jexc <> 0) THEN
        StringValidationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StringValidationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_containsSpaces_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        IF ((String__m_indexOfChar_1((l_value), 32) >= 0) _ANDALSO (jexc = 0)) THEN
            StringValidationUtil__m_containsSpaces_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_containsSpaces_1__pS = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_containsSpaces_1__pS = 0
        EXIT FUNCTION
    StringValidationUtil__m_containsSpaces_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isNumber_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_numberOfDecimalPoints AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66526 AS _INTEGER64
    DIM l_digit AS _INTEGER64
    l_value = p_value
        l_numberOfDecimalPoints = 0
        
            l_index = 0
            jfirst_N66526 = -1
            DO
                IF (NOT jfirst_N66526) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66526 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_length_0((l_value))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_digit = jm_charAt_1__hI((l_value), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jnot(jm_isNumberFromChar_1__hC((this), (l_digit))) <> 0) _ANDALSO (l_digit <> 46)) _ANDALSO (jexc = 0)) THEN
                StringValidationUtil__m_isNumber_1__pS = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_digit = 46) THEN
                l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1))
                IF (l_numberOfDecimalPoints > 1) THEN
                    StringValidationUtil__m_isNumber_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StringValidationUtil__m_isNumber_1__pS = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isNumber_1__pS = 1
        EXIT FUNCTION
    StringValidationUtil__m_isNumber_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isNumberFromChar_1__pC&& (this AS _INTEGER64, p_digit AS _INTEGER64)
    DIM l_digit AS _INTEGER64
    l_digit = p_digit
        IF ((((((((((l_digit <> 48) _ANDALSO (l_digit <> 49)) _ANDALSO (l_digit <> 50)) _ANDALSO (l_digit <> 51)) _ANDALSO (l_digit <> 52)) _ANDALSO (l_digit <> 53)) _ANDALSO (l_digit <> 54)) _ANDALSO (l_digit <> 55)) _ANDALSO (l_digit <> 56)) _ANDALSO (l_digit <> 57)) THEN
            StringValidationUtil__m_isNumberFromChar_1__pC = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isNumberFromChar_1__pC = 1
        EXIT FUNCTION
    StringValidationUtil__m_isNumberFromChar_1__pC = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isValidRequired_3__pSII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_value = p_value
    l_min = p_min
    l_max = p_max
        IF (((jm_length_0((l_value)) < l_min) _ORELSE (jm_length_0((l_value)) > l_max)) _ANDALSO (jexc = 0)) THEN
            StringValidationUtil__m_isValidRequired_3__pSII = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isValidRequired_3__pSII = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isValidRequired_3__pSII = 1
        EXIT FUNCTION
    StringValidationUtil__m_isValidRequired_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isValidRequiredNumber_3__pSII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_value = p_value
    l_min = p_min
    l_max = p_max
        IF ((((jm_isEmpty_1__hS((this), (l_value)) <> 0) _ORELSE (jm_length_0((l_value)) < l_min)) _ORELSE (jm_length_0((l_value)) > l_max)) _ANDALSO (jexc = 0)) THEN
            StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isNumber_1__hS((this), (l_value))) <> 0) _ANDALSO (jexc = 0)) THEN
            StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isValidRequiredNumber_3__pSII = 1
        EXIT FUNCTION
    StringValidationUtil__m_isValidRequiredNumber_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isValidNotRequired_3__pSII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_value = p_value
    l_min = p_min
    l_max = p_max
        IF ((jm_length_0((l_value)) > 0) _ANDALSO (jexc = 0)) THEN
            IF (((jm_length_0((l_value)) < l_min) _ORELSE (jm_length_0((l_value)) > l_max)) _ANDALSO (jexc = 0)) THEN
                StringValidationUtil__m_isValidNotRequired_3__pSII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                StringValidationUtil__m_isValidNotRequired_3__pSII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isValidNotRequired_3__pSII = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isValidNotRequired_3__pSII = 1
        EXIT FUNCTION
    StringValidationUtil__m_isValidNotRequired_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isValidNotRequiredNumber_3__pSII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_value = p_value
    l_min = p_min
    l_max = p_max
        IF ((jm_length_0((l_value)) > 0) _ANDALSO (jexc = 0)) THEN
            IF ((((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil((this)), (l_value), jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil((this)))) = 0) _ORELSE (jm_length_0((l_value)) < l_min)) _ORELSE (jm_length_0((l_value)) > l_max)) _ANDALSO (jexc = 0)) THEN
                StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isNumber_1__hS((this), (l_value))) <> 0) _ANDALSO (jexc = 0)) THEN
                StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
            EXIT FUNCTION
        END IF
        StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 1
        EXIT FUNCTION
    StringValidationUtil__m_isValidNotRequiredNumber_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringValidationUtil__m_isEmpty_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        IF (((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil((this)), (l_string), jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil((this)))) <> 0) _ANDALSO (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil((this)), (l_string), jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            StringValidationUtil__m_isEmpty_1__pS = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StringValidationUtil__m_isEmpty_1__pS = 0
            EXIT FUNCTION
        ELSE
            StringValidationUtil__m_isEmpty_1__pS = 1
            EXIT FUNCTION
        END IF
    StringValidationUtil__m_isEmpty_1__pS = 0
    EXIT FUNCTION
END FUNCTION

