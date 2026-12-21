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
' jpackage org.allbinary.physics.movement
' jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
' jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
DIM SHARED NoZBasicConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION NoZBasicConstantVelocityMovement__clinit&&
    IF (NoZBasicConstantVelocityMovement__sinit <> 0) THEN
        NoZBasicConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    NoZBasicConstantVelocityMovement__sinit = 1
    jdis = Movement__clinit
    NoZBasicConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal((this), BasicDecimal__sget_ZERO_BIGDECIMAL)
    IF (jexc <> 0) THEN
        NoZBasicConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil((this), AxisMathVectorUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoZBasicConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    NoZBasicConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__init_2&& (this AS _INTEGER64, p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_basicDecimal AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    jdis = Movement__init_0((this))
    IF (jexc <> 0) THEN
        NoZBasicConstantVelocityMovement__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = NoZBasicConstantVelocityMovement__initFields((this))
        jdis = jm_setSpeedBasicDecimal_1__hO__xBasicDecimal((this), (l_basicDecimal))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = NoZBasicConstantVelocityMovement__uset_velocityProperties((this), (l_velocityProperties))
    NoZBasicConstantVelocityMovement__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__new_2&& (p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NoZBasicConstantVelocityMovement__clinit
    this = jnew((jcid_NoZBasicConstantVelocityMovement), (jsize_NoZBasicConstantVelocityMovement))
    jdis = NoZBasicConstantVelocityMovement__init_2((this), (p_basicDecimal), (p_velocityProperties))
    IF (jexc <> 0) THEN
        NoZBasicConstantVelocityMovement__new_2 = 0
        EXIT FUNCTION
    END IF
    NoZBasicConstantVelocityMovement__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal((this), (l_speedBasicDecimal))
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(NoZBasicConstantVelocityMovement__uget_velocityProperties((this)), (l_speedBasicDecimal), jm_getAt_1__hI((l_angleFactory), (l_angle)), jm_getAt_1__hI((l_angleFactory), (l_otherAngle)))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
    NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_radius AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_radius AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_scaleFactorValue AS _INTEGER64
    DIM l_xVector AS _INTEGER64
    DIM l_yVector AS _INTEGER64
    l_layer = p_layer
    l_radius = p_radius
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_scaleFactorValue = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal((this)))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_xVector = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_yVector = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXYZ_3__hIII((l_layer), (l_xVector), (l_yVector), 0)
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
    NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = jm_moveDXYZ_3__hIII((l_layer), jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties((this)))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties((this)))), 0)
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_toString_0&& (this AS _INTEGER64)
        NoZBasicConstantVelocityMovement__m_toString_0 = jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties((this)))
        EXIT FUNCTION
    NoZBasicConstantVelocityMovement__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties((this)))
        IF (jexc <> 0) THEN
            NoZBasicConstantVelocityMovement__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    NoZBasicConstantVelocityMovement__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_getVelocityProperties_0&& (this AS _INTEGER64)
        NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = NoZBasicConstantVelocityMovement__uget_velocityProperties((this))
        EXIT FUNCTION
    NoZBasicConstantVelocityMovement__m_getVelocityProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    l_velocityProperties = p_velocityProperties
        jdis = NoZBasicConstantVelocityMovement__uset_velocityProperties((this), (l_velocityProperties))
    NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
        jdis = NoZBasicConstantVelocityMovement__uset_speedBasicDecimal((this), (l_speedBasicDecimal))
    NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0&& (this AS _INTEGER64)
        NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = NoZBasicConstantVelocityMovement__uget_speedBasicDecimal((this))
        EXIT FUNCTION
    NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = 0
    EXIT FUNCTION
END FUNCTION

