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
' jpackage org.allbinary.logic.math.vector
' jclass AxisMathVectorUtil extends Object
' jfield AxisMathVectorUtil noDecimalTrigTable
DIM SHARED AxisMathVectorUtil__sinit AS _INTEGER64
DIM SHARED AxisMathVectorUtil__sv_instance AS _INTEGER64
FUNCTION AxisMathVectorUtil__sget_instance&&
    jdis = AxisMathVectorUtil__clinit
    AxisMathVectorUtil__sget_instance = AxisMathVectorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AxisMathVectorUtil__clinit
    AxisMathVectorUtil__sv_instance = v
    AxisMathVectorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__clinit&&
    IF (AxisMathVectorUtil__sinit <> 0) THEN
        AxisMathVectorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AxisMathVectorUtil__sinit = 1
    jdis = Object__clinit
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0
    AxisMathVectorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__initFields&& (this AS _INTEGER64)
    jdis = AxisMathVectorUtil__uset_noDecimalTrigTable((this), NoDecimalTrigTable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AxisMathVectorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AxisMathVectorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AxisMathVectorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AxisMathVectorUtil__init_0 = AxisMathVectorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AxisMathVectorUtil__clinit
    this = jnew((jcid_AxisMathVectorUtil), (jsize_AxisMathVectorUtil))
    jdis = AxisMathVectorUtil__init_0((this))
    IF (jexc <> 0) THEN
        AxisMathVectorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AxisMathVectorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__s_getInstance_0&&
    jdis = AxisMathVectorUtil__clinit
        AxisMathVectorUtil__s_getInstance_0 = AxisMathVectorUtil__sget_instance
        EXIT FUNCTION
    AxisMathVectorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__m_calculateX_2__pLI&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
        AxisMathVectorUtil__m_calculateX_2__pLI = jldiv(jlmul((l_magnitude), jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable((this)), (l_angle))), 10)
        EXIT FUNCTION
    AxisMathVectorUtil__m_calculateX_2__pLI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__m_calculateY_2__pLI&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
        AxisMathVectorUtil__m_calculateY_2__pLI = jldiv(jlmul((l_magnitude), jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable((this)), (l_angle))), 10)
        EXIT FUNCTION
    AxisMathVectorUtil__m_calculateY_2__pLI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AxisMathVectorUtil__m_calculateZ_2__pLI&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_otherAngle = p_otherAngle
        AxisMathVectorUtil__m_calculateZ_2__pLI = jldiv(jlmul((l_magnitude), jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable((this)), (l_otherAngle))), 10)
        EXIT FUNCTION
    AxisMathVectorUtil__m_calculateZ_2__pLI = 0
    EXIT FUNCTION
END FUNCTION

