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
' jpackage org.allbinary.logic.math
' jclass PrimitiveLongUtil extends Object
' jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
DIM SHARED PrimitiveLongUtil__sinit AS _INTEGER64
FUNCTION PrimitiveLongUtil__clinit&&
    IF (PrimitiveLongUtil__sinit <> 0) THEN
        PrimitiveLongUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongUtil__sinit = 1
    jdis = Object__clinit
    PrimitiveLongUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__initFields&& (this AS _INTEGER64)
    jdis = PrimitiveLongUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PrimitiveLongUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongUtil__uset_primitiveLongSingleton((this), PrimitiveLongSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        PrimitiveLongUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__s_createPowerOfTen_1__pI&& (p_powerOfTen AS _INTEGER64)
    DIM l_powerOfTen AS _INTEGER64
    DIM l_primitiveLongUtil AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = PrimitiveLongUtil__clinit
    l_powerOfTen = p_powerOfTen
        l_primitiveLongUtil = PrimitiveLongUtil__new_2((l_powerOfTen), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (jirem((l_powerOfTen), 10) <> 0) THEN
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (l_primitiveLongUtil), jgetf_CONSTRUCTOR((l_commonStrings)), Exception__new_1(jr_str("Max must be power of 10")))
            IF (jexc <> 0) THEN
                PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        PrimitiveLongUtil__s_createPowerOfTen_1__pI = l_primitiveLongUtil
        EXIT FUNCTION
    PrimitiveLongUtil__s_createPowerOfTen_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__init_2&& (this AS _INTEGER64, p_powerOfTen AS _INTEGER64, p_unused AS _INTEGER64)
    DIM l_powerOfTen AS _INTEGER64
    DIM l_unused AS _INTEGER64
    l_powerOfTen = p_powerOfTen
    l_unused = p_unused
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PrimitiveLongUtil__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PrimitiveLongUtil__initFields((this))
        jdis = PrimitiveLongUtil__uset_maxDigits((this), jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0, (l_powerOfTen)))
        IF (jexc <> 0) THEN
            PrimitiveLongUtil__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PrimitiveLongUtil__uset_powerOfTen((this), (l_powerOfTen))
        jdis = PrimitiveLongUtil__uset_maxValue((this), ji(((ji((l_powerOfTen * 10))) - 1)))
        jdis = PrimitiveLongUtil__uset_charArray((this), jr_newArray(PrimitiveLongUtil__uget_maxDigits((this))))
        IF (jexc <> 0) THEN
            PrimitiveLongUtil__init_2 = 0
            EXIT FUNCTION
        END IF
    PrimitiveLongUtil__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__new_2&& (p_powerOfTen AS _INTEGER64, p_unused AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PrimitiveLongUtil__clinit
    this = jnew((jcid_PrimitiveLongUtil), (jsize_PrimitiveLongUtil))
    jdis = PrimitiveLongUtil__init_2((this), (p_powerOfTen), (p_unused))
    IF (jexc <> 0) THEN
        PrimitiveLongUtil__new_2 = 0
        EXIT FUNCTION
    END IF
    PrimitiveLongUtil__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__m_getCharArray_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_div AS _INTEGER64
    DIM l_lastValue AS _INTEGER64
    DIM l_digit AS _INTEGER64
    l_value = p_value
        IF (l_value < 10) THEN
            jdis = jm_setCurrentTotalDigits_1__hI((this), 1)
            IF (jexc <> 0) THEN
                PrimitiveLongUtil__m_getCharArray_1__pI = 0
                EXIT FUNCTION
            END IF
            PrimitiveLongUtil__m_getCharArray_1__pI = jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton((this))), (l_value))
            EXIT FUNCTION
        END IF
        IF (l_value > PrimitiveLongUtil__uget_maxValue((this))) THEN
            jdis = jm_setCurrentTotalDigits_1__hI((this), 3)
            IF (jexc <> 0) THEN
                PrimitiveLongUtil__m_getCharArray_1__pI = 0
                EXIT FUNCTION
            END IF
            PrimitiveLongUtil__m_getCharArray_1__pI = jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton((this)))
            EXIT FUNCTION
        END IF
        l_index = 0
        l_div = PrimitiveLongUtil__uget_powerOfTen((this))
        l_lastValue = 0
        DO WHILE (l_div >= 1)
            l_digit = jidiv((ji((l_value - l_lastValue))), (l_div))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_digit >= 0) _ANDALSO (l_digit < 10)) THEN
                IF ((l_digit = 0) _ANDALSO (l_index = 0)) THEN
                ELSE
                    jdis = jr_aset(PrimitiveLongUtil__uget_charArray((this)), jr_postinc(l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton((this))), (l_digit)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                l_lastValue = ji((l_lastValue + ji((l_digit * l_div))))
            END IF
            l_div = jidiv((l_div), 10)
        LOOP
        IF (jexc <> 0) THEN
            PrimitiveLongUtil__m_getCharArray_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentTotalDigits_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            PrimitiveLongUtil__m_getCharArray_1__pI = 0
            EXIT FUNCTION
        END IF
        PrimitiveLongUtil__m_getCharArray_1__pI = PrimitiveLongUtil__uget_charArray((this))
        EXIT FUNCTION
    PrimitiveLongUtil__m_getCharArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI&& (this AS _INTEGER64, p_currentTotalDigits AS _INTEGER64)
    DIM l_currentTotalDigits AS _INTEGER64
    l_currentTotalDigits = p_currentTotalDigits
        jdis = PrimitiveLongUtil__uset_currentTotalDigits((this), (l_currentTotalDigits))
    PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__m_getCurrentTotalDigits_0&& (this AS _INTEGER64)
        PrimitiveLongUtil__m_getCurrentTotalDigits_0 = PrimitiveLongUtil__uget_currentTotalDigits((this))
        EXIT FUNCTION
    PrimitiveLongUtil__m_getCurrentTotalDigits_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimitiveLongUtil__m_getMaxDigits_0&& (this AS _INTEGER64)
        PrimitiveLongUtil__m_getMaxDigits_0 = PrimitiveLongUtil__uget_maxDigits((this))
        EXIT FUNCTION
    PrimitiveLongUtil__m_getMaxDigits_0 = 0
    EXIT FUNCTION
END FUNCTION

