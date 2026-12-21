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
' jpackage org.allbinary.business.user.commerce.money
' jclass Money extends Object
' jfield Money units DEFAULT_CURRENCY
DIM SHARED Money__sinit AS _INTEGER64
FUNCTION Money__clinit&&
    IF (Money__sinit <> 0) THEN
        Money__clinit = 0
        EXIT FUNCTION
    END IF
    Money__sinit = 1
    jdis = Object__clinit
    Money__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__initFields&& (this AS _INTEGER64)
    jdis = Money__uset_DEFAULT_CURRENCY((this), jr_str("USD"))
    IF (jexc <> 0) THEN
        Money__initFields = 0
        EXIT FUNCTION
    END IF
    Money__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__init_1&& (this AS _INTEGER64, p_money AS _INTEGER64)
    DIM l_money AS _INTEGER64
    l_money = p_money
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Money__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Money__initFields((this))
        jdis = Money__uset_units((this), Long__new_1(jm_getUnits_0((l_money))))
        IF (jexc <> 0) THEN
            Money__init_1 = 0
            EXIT FUNCTION
        END IF
    Money__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__new_1&& (p_money AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Money__clinit
    this = jnew((jcid_Money), (jsize_Money))
    jdis = Money__init_1((this), (p_money))
    IF (jexc <> 0) THEN
        Money__new_1 = 0
        EXIT FUNCTION
    END IF
    Money__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Money__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Money__initFields((this))
        jdis = Money__uset_units((this), Long__new_1(0))
        IF (jexc <> 0) THEN
            Money__init_0 = 0
            EXIT FUNCTION
        END IF
    Money__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__new_0&&
    DIM this AS _INTEGER64
    jdis = Money__clinit
    this = jnew((jcid_Money), (jsize_Money))
    jdis = Money__init_0((this))
    IF (jexc <> 0) THEN
        Money__new_0 = 0
        EXIT FUNCTION
    END IF
    Money__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__init_b_1&& (this AS _INTEGER64, p_usDollarStr AS _INTEGER64)
    DIM l_usDollarStr AS _INTEGER64
    l_usDollarStr = p_usDollarStr
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Money__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Money__initFields((this))
        IF (((l_usDollarStr <> 0) _ANDALSO (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, (l_usDollarStr)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = Money__uset_units((this), Long__new_1(Money__u_convertUsdToUnits_1__hS((this), (l_usDollarStr))))
            IF (jexc <> 0) THEN
                Money__init_b_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Money__init_b_1 = 0
            EXIT FUNCTION
        END IF
    Money__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__new_b_1&& (p_usDollarStr AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Money__clinit
    this = jnew((jcid_Money), (jsize_Money))
    jdis = Money__init_b_1((this), (p_usDollarStr))
    IF (jexc <> 0) THEN
        Money__new_b_1 = 0
        EXIT FUNCTION
    END IF
    Money__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__init_c_1&& (this AS _INTEGER64, p_units AS _INTEGER64)
    DIM l_units AS _INTEGER64
    l_units = p_units
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Money__init_c_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Money__initFields((this))
        jdis = Money__uset_units((this), Long__new_1((l_units)))
        IF (jexc <> 0) THEN
            Money__init_c_1 = 0
            EXIT FUNCTION
        END IF
    Money__init_c_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__new_c_1&& (p_units AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Money__clinit
    this = jnew((jcid_Money), (jsize_Money))
    jdis = Money__init_c_1((this), (p_units))
    IF (jexc <> 0) THEN
        Money__new_c_1 = 0
        EXIT FUNCTION
    END IF
    Money__new_c_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_isValid_0&& (this AS _INTEGER64)
        IF ((((Money__uget_units((this)) <> 0) _ANDALSO (jm_longValue_0(Money__uget_units((this))) > 0)) _ANDALSO (jm_longValue_0(Money__uget_units((this))) < Long__sget_MAX_VALUE)) _ANDALSO (jexc = 0)) THEN
            Money__m_isValid_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Money__m_isValid_0 = 0
            EXIT FUNCTION
        ELSE
            Money__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    Money__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_add_1__pO__xMoney&& (this AS _INTEGER64, p_moreMoney AS _INTEGER64)
    DIM l_moreMoney AS _INTEGER64
    l_moreMoney = p_moreMoney
        jdis = jm_add_1__hS((this), jm_toString_0((l_moreMoney)))
        IF (jexc <> 0) THEN
            Money__m_add_1__pO__xMoney = 0
            EXIT FUNCTION
        END IF
    Money__m_add_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_add_1__pS&& (this AS _INTEGER64, p_usDollarStr AS _INTEGER64)
    DIM l_usDollarStr AS _INTEGER64
    l_usDollarStr = p_usDollarStr
        jdis = Money__uset_units((this), Long__new_1(jladd(jm_longValue_0(Money__uget_units((this))), Money__u_convertUsdToUnits_1__hS((this), (l_usDollarStr)))))
        IF (jexc <> 0) THEN
            Money__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    Money__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_subtract_1__pS&& (this AS _INTEGER64, p_usDollarStr AS _INTEGER64)
    DIM l_usDollarStr AS _INTEGER64
    l_usDollarStr = p_usDollarStr
        jdis = Money__uset_units((this), Long__new_1(jlsub(jm_longValue_0(Money__uget_units((this))), Money__u_convertUsdToUnits_1__hS((this), (l_usDollarStr)))))
        IF (jexc <> 0) THEN
            Money__m_subtract_1__pS = 0
            EXIT FUNCTION
        END IF
    Money__m_subtract_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_multiply_1__pO__xFloat&& (this AS _INTEGER64, p_multiplier AS _INTEGER64)
    DIM l_multiplier AS _INTEGER64
    l_multiplier = p_multiplier
        jdis = Money__uset_units((this), Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units((this)))))) * jf(jm_floatValue_0((l_multiplier))))))))))
        IF (jexc <> 0) THEN
            Money__m_multiply_1__pO__xFloat = 0
            EXIT FUNCTION
        END IF
    Money__m_multiply_1__pO__xFloat = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_multiply_1__pI&& (this AS _INTEGER64, p_multiplier AS _INTEGER64)
    DIM l_multiplier AS _INTEGER64
    l_multiplier = p_multiplier
        jdis = Money__uset_units((this), Long__new_1(jlmul(jm_longValue_0(Money__uget_units((this))), (l_multiplier))))
        IF (jexc <> 0) THEN
            Money__m_multiply_1__pI = 0
            EXIT FUNCTION
        END IF
    Money__m_multiply_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_convertUnitsTo_1__pS&& (this AS _INTEGER64, p_currency AS _INTEGER64)
    DIM l_currency AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_dollar AS _INTEGER64
    DIM l_cents AS _INTEGER64
    l_currency = p_currency
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Money__m_convertUnitsTo_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS((l_currency), Money__uget_DEFAULT_CURRENCY((this))) = 0) _ANDALSO (jexc = 0)) THEN
            l_dollar = jldiv(jm_longValue_0(Money__uget_units((this))), 100)
            IF (jexc <> 0) THEN
                Money__m_convertUnitsTo_1__pS = 0
                EXIT FUNCTION
            END IF
            l_cents = jlsub(jm_longValue_0(Money__uget_units((this))), (jlmul((l_dollar), 100)))
            IF (jexc <> 0) THEN
                Money__m_convertUnitsTo_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Long__new_1((l_dollar))))
            IF (jexc <> 0) THEN
                Money__m_convertUnitsTo_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                Money__m_convertUnitsTo_1__pS = 0
                EXIT FUNCTION
            END IF
            IF (l_cents < 10) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
                IF (jexc <> 0) THEN
                    Money__m_convertUnitsTo_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Long__new_1((l_cents))))
            IF (jexc <> 0) THEN
                Money__m_convertUnitsTo_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Money__m_convertUnitsTo_1__pS = 0
            EXIT FUNCTION
        END IF
        Money__m_convertUnitsTo_1__pS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Money__m_convertUnitsTo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_convertUsdToUnits_1__pS&& (this AS _INTEGER64, p_usDollarStr AS _INTEGER64)
    DIM l_usDollarStr AS _INTEGER64
    DIM l_localUnit AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_dollarStr AS _INTEGER64
    DIM l_centsStr AS _INTEGER64
    l_usDollarStr = p_usDollarStr
        l_localUnit = 0
        l_index = jm_indexOf_1__hS((l_usDollarStr), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        l_dollarStr = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        l_centsStr = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_index < 1) THEN
            l_dollarStr = jr_newString1((l_usDollarStr))
            IF (jexc <> 0) THEN
                Money__m_convertUsdToUnits_1__pS = 0
                EXIT FUNCTION
            END IF
            l_centsStr = jr_str("00")
        ELSE
            l_dollarStr = jr_newString1(jm_substring_2__hII((l_usDollarStr), 0, (l_index)))
            IF (jexc <> 0) THEN
                Money__m_convertUsdToUnits_1__pS = 0
                EXIT FUNCTION
            END IF
            l_centsStr = jr_newString1(jm_substring_1__hI((l_usDollarStr), ji((l_index + 1))))
            IF (jexc <> 0) THEN
                Money__m_convertUsdToUnits_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1((l_dollarStr))), 100)))
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        l_localUnit = jladd((l_localUnit), jm_longValue_0(Long__new_1((l_centsStr))))
        IF (jexc <> 0) THEN
            Money__m_convertUsdToUnits_1__pS = 0
            EXIT FUNCTION
        END IF
        Money__m_convertUsdToUnits_1__pS = l_localUnit
        EXIT FUNCTION
    Money__m_convertUsdToUnits_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_getUnits_0&& (this AS _INTEGER64)
        Money__m_getUnits_0 = jm_longValue_0(Money__uget_units((this)))
        EXIT FUNCTION
    Money__m_getUnits_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_getUnitsLong_0&& (this AS _INTEGER64)
        Money__m_getUnitsLong_0 = Money__uget_units((this))
        EXIT FUNCTION
    Money__m_getUnitsLong_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Money__m_toString_0&& (this AS _INTEGER64)
        Money__m_toString_0 = jr_newString1(Money__u_convertUnitsTo_1__hS((this), Money__uget_DEFAULT_CURRENCY((this))))
        EXIT FUNCTION
    Money__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

