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
' jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
' jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
DIM SHARED BasicConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION BasicConstantVelocityMovement__clinit&&
    IF (BasicConstantVelocityMovement__sinit <> 0) THEN
        BasicConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    BasicConstantVelocityMovement__sinit = 1
    jdis = Movement__clinit
    BasicConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = BasicConstantVelocityMovement__uset_speedBasicDecimal((this), BasicDecimal__sget_ZERO_BIGDECIMAL)
    IF (jexc <> 0) THEN
        BasicConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicConstantVelocityMovement__uset_axisMathVectorUtil((this), AxisMathVectorUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    BasicConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__init_2&& (this AS _INTEGER64, p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_basicDecimal AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    jdis = Movement__init_0((this))
    IF (jexc <> 0) THEN
        BasicConstantVelocityMovement__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicConstantVelocityMovement__initFields((this))
        jdis = jm_setSpeedBasicDecimal_1__hO__xBasicDecimal((this), (l_basicDecimal))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicConstantVelocityMovement__uset_velocityProperties((this), (l_velocityProperties))
    BasicConstantVelocityMovement__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__new_2&& (p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicConstantVelocityMovement__clinit
    this = jnew((jcid_BasicConstantVelocityMovement), (jsize_BasicConstantVelocityMovement))
    jdis = BasicConstantVelocityMovement__init_2((this), (p_basicDecimal), (p_velocityProperties))
    IF (jexc <> 0) THEN
        BasicConstantVelocityMovement__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicConstantVelocityMovement__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = BasicConstantVelocityMovement__uset_speedBasicDecimal((this), (l_speedBasicDecimal))
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(BasicConstantVelocityMovement__uget_velocityProperties((this)), (l_speedBasicDecimal), jm_getAt_1__hI((l_angleFactory), (l_angle)), jm_getAt_1__hI((l_angleFactory), (l_otherAngle)))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
    BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_radius AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_radius AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_scaleFactorValue AS _INTEGER64
    DIM l_xVector AS _INTEGER64
    DIM l_yVector AS _INTEGER64
    DIM l_zVector AS _INTEGER64
    l_layer = p_layer
    l_radius = p_radius
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_scaleFactorValue = jm_getScaledFactorValue_0(BasicConstantVelocityMovement__uget_speedBasicDecimal((this)))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_xVector = ji((jldiv(jm_calculateX_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_yVector = ji((jldiv(jm_calculateY_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_zVector = ji((jldiv(jm_calculateZ_2__hLI(BasicConstantVelocityMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_otherAngle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXYZ_3__hIII((l_layer), (l_xVector), (l_yVector), (l_zVector))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
    BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = jm_moveDXYZ_3__hIII((l_layer), jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties((this)))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties((this)))), jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(BasicConstantVelocityMovement__uget_velocityProperties((this)))))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_toString_0&& (this AS _INTEGER64)
        BasicConstantVelocityMovement__m_toString_0 = jm_toString_0(BasicConstantVelocityMovement__uget_velocityProperties((this)))
        EXIT FUNCTION
    BasicConstantVelocityMovement__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_zero_0(BasicConstantVelocityMovement__uget_velocityProperties((this)))
        IF (jexc <> 0) THEN
            BasicConstantVelocityMovement__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    BasicConstantVelocityMovement__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_getVelocityProperties_0&& (this AS _INTEGER64)
        BasicConstantVelocityMovement__m_getVelocityProperties_0 = BasicConstantVelocityMovement__uget_velocityProperties((this))
        EXIT FUNCTION
    BasicConstantVelocityMovement__m_getVelocityProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    l_velocityProperties = p_velocityProperties
        jdis = BasicConstantVelocityMovement__uset_velocityProperties((this), (l_velocityProperties))
    BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
        jdis = BasicConstantVelocityMovement__uset_speedBasicDecimal((this), (l_speedBasicDecimal))
    BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0&& (this AS _INTEGER64)
        BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = BasicConstantVelocityMovement__uget_speedBasicDecimal((this))
        EXIT FUNCTION
    BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0 = 0
    EXIT FUNCTION
END FUNCTION

