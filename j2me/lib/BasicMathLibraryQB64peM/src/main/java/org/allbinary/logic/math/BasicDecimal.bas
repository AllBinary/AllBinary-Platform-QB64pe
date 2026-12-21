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
' jclass BasicDecimal extends Object
' jfield BasicDecimal units scaled factor factorValue
DIM SHARED BasicDecimal__sinit AS _INTEGER64
DIM SHARED BasicDecimal__sv_ZERO_BIGDECIMAL AS _INTEGER64
FUNCTION BasicDecimal__sget_ZERO_BIGDECIMAL&&
    jdis = BasicDecimal__clinit
    BasicDecimal__sget_ZERO_BIGDECIMAL = BasicDecimal__sv_ZERO_BIGDECIMAL
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__sset_ZERO_BIGDECIMAL&& (v AS _INTEGER64)
    jdis = BasicDecimal__clinit
    BasicDecimal__sv_ZERO_BIGDECIMAL = v
    BasicDecimal__sset_ZERO_BIGDECIMAL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__clinit&&
    IF (BasicDecimal__sinit <> 0) THEN
        BasicDecimal__clinit = 0
        EXIT FUNCTION
    END IF
    BasicDecimal__sinit = 1
    jdis = Object__clinit
    BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
    BasicDecimal__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__initFields&& (this AS _INTEGER64)
    jdis = BasicDecimal__uset_factor((this), jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicDecimal__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicDecimal__uset_factorValue((this), jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicDecimal__initFields = 0
        EXIT FUNCTION
    END IF
    BasicDecimal__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__s_createBigDecimal_1__pO&& (p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    jdis = BasicDecimal__clinit
    l_bigDecimal = p_bigDecimal
        BasicDecimal__s_createBigDecimal_1__pO = BasicDecimal__new_1(jm_getUnscaled_0((l_bigDecimal)))
        EXIT FUNCTION
    BasicDecimal__s_createBigDecimal_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__init_1&& (this AS _INTEGER64, p_units AS _INTEGER64)
    DIM l_units AS _INTEGER64
    l_units = p_units
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicDecimal__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicDecimal__initFields((this))
        jdis = BasicDecimal__uset_units((this), (l_units))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__new_1&& (p_units AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicDecimal__clinit
    this = jnew((jcid_BasicDecimal), (jsize_BasicDecimal))
    jdis = BasicDecimal__init_1((this), (p_units))
    IF (jexc <> 0) THEN
        BasicDecimal__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicDecimal__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_setint_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), (l_value))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_setint_1__pI = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_setint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_setlong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), (l_value))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_setlong_1__pL = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_setlong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_set_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    l_bigDecimal = p_bigDecimal
        jdis = BasicDecimal__uset_units((this), jm_getUnscaled_0((l_bigDecimal)))
        IF (jexc <> 0) THEN
            BasicDecimal__m_set_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_set_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_set_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_addint_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jladd(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_addint_1__pI = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_addint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_addlong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jladd(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_addlong_1__pL = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_addlong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_add_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    l_bigDecimal = p_bigDecimal
        jdis = BasicDecimal__uset_units((this), jladd(BasicDecimal__uget_units((this)), jm_getUnscaled_0((l_bigDecimal))))
        IF (jexc <> 0) THEN
            BasicDecimal__m_add_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_add_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_add_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_subtractint_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jlsub(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_subtractint_1__pI = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_subtractint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_subtractlong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jlsub(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_subtractlong_1__pL = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_subtractlong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_subtract_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    l_bigDecimal = p_bigDecimal
        jdis = BasicDecimal__uset_units((this), jlsub(BasicDecimal__uget_units((this)), jm_getUnscaled_0((l_bigDecimal))))
        IF (jexc <> 0) THEN
            BasicDecimal__m_subtract_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_subtract_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_subtract_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_multiplyint_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jlmul(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_multiplyint_1__pI = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_multiplyint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_multiplylong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jlmul(BasicDecimal__uget_units((this)), (l_value)))
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_multiplylong_1__pL = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_multiplylong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_multiply_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    l_bigDecimal = p_bigDecimal
        jdis = BasicDecimal__uset_units((this), jlmul(BasicDecimal__uget_units((this)), jm_getUnscaled_0((l_bigDecimal))))
        IF (jexc <> 0) THEN
            BasicDecimal__m_multiply_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_multiply_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_multiply_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_divideint_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jldiv(BasicDecimal__uget_units((this)), (l_value)))
        IF (jexc <> 0) THEN
            BasicDecimal__m_divideint_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_divideint_1__pI = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_divideint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_dividelong_1__pL&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasicDecimal__uset_units((this), jldiv(BasicDecimal__uget_units((this)), (l_value)))
        IF (jexc <> 0) THEN
            BasicDecimal__m_dividelong_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_dividelong_1__pL = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_dividelong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_divide_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_bigDecimal AS _INTEGER64)
    DIM l_bigDecimal AS _INTEGER64
    l_bigDecimal = p_bigDecimal
        jdis = BasicDecimal__uset_units((this), jldiv(BasicDecimal__uget_units((this)), jm_getUnscaled_0((l_bigDecimal))))
        IF (jexc <> 0) THEN
            BasicDecimal__m_divide_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateScaled_0((this))
        IF (jexc <> 0) THEN
            BasicDecimal__m_divide_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_divide_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_getUnscaled_0&& (this AS _INTEGER64)
        BasicDecimal__m_getUnscaled_0 = BasicDecimal__uget_units((this))
        EXIT FUNCTION
    BasicDecimal__m_getUnscaled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_updateScaled_0&& (this AS _INTEGER64)
        jdis = BasicDecimal__uset_scaled((this), ji((jldiv(BasicDecimal__uget_units((this)), BasicDecimal__uget_factorValue((this))))))
        IF (jexc <> 0) THEN
            BasicDecimal__m_updateScaled_0 = 0
            EXIT FUNCTION
        END IF
    BasicDecimal__m_updateScaled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_getScaled_0&& (this AS _INTEGER64)
        BasicDecimal__m_getScaled_0 = BasicDecimal__uget_scaled((this))
        EXIT FUNCTION
    BasicDecimal__m_getScaled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_toString_0&& (this AS _INTEGER64)
        BasicDecimal__m_toString_0 = jr_strOfLong(BasicDecimal__uget_units((this)))
        EXIT FUNCTION
    BasicDecimal__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_getScaledFactor_0&& (this AS _INTEGER64)
        BasicDecimal__m_getScaledFactor_0 = BasicDecimal__uget_factor((this))
        EXIT FUNCTION
    BasicDecimal__m_getScaledFactor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDecimal__m_getScaledFactorValue_0&& (this AS _INTEGER64)
        BasicDecimal__m_getScaledFactorValue_0 = BasicDecimal__uget_factorValue((this))
        EXIT FUNCTION
    BasicDecimal__m_getScaledFactorValue_0 = 0
    EXIT FUNCTION
END FUNCTION

