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
' jclass ConstantVelocityNotifyViewChangeMovement extends Movement
' jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
DIM SHARED ConstantVelocityNotifyViewChangeMovement__sinit AS _INTEGER64
FUNCTION ConstantVelocityNotifyViewChangeMovement__clinit&&
    IF (ConstantVelocityNotifyViewChangeMovement__sinit <> 0) THEN
        ConstantVelocityNotifyViewChangeMovement__clinit = 0
        EXIT FUNCTION
    END IF
    ConstantVelocityNotifyViewChangeMovement__sinit = 1
    jdis = Movement__clinit
    ConstantVelocityNotifyViewChangeMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__initFields&& (this AS _INTEGER64)
    jdis = ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil((this), AxisMathVectorUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ConstantVelocityNotifyViewChangeMovement__initFields = 0
        EXIT FUNCTION
    END IF
    ConstantVelocityNotifyViewChangeMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__init_0&& (this AS _INTEGER64)
    jdis = Movement__init_0((this))
    IF (jexc <> 0) THEN
        ConstantVelocityNotifyViewChangeMovement__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ConstantVelocityNotifyViewChangeMovement__initFields((this))
        jdis = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal((this), BasicDecimal__sget_ZERO_BIGDECIMAL)
        jdis = ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties((this), BasicVelocityProperties__new_0)
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__init_0 = 0
            EXIT FUNCTION
        END IF
    ConstantVelocityNotifyViewChangeMovement__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__new_0&&
    DIM this AS _INTEGER64
    jdis = ConstantVelocityNotifyViewChangeMovement__clinit
    this = jnew((jcid_ConstantVelocityNotifyViewChangeMovement), (jsize_ConstantVelocityNotifyViewChangeMovement))
    jdis = ConstantVelocityNotifyViewChangeMovement__init_0((this))
    IF (jexc <> 0) THEN
        ConstantVelocityNotifyViewChangeMovement__new_0 = 0
        EXIT FUNCTION
    END IF
    ConstantVelocityNotifyViewChangeMovement__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal((this), (l_speedBasicDecimal))
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties((this)), (l_speedBasicDecimal), jm_getAt_1__hI((l_angleFactory), (l_angle)), jm_getAt_1__hI((l_angleFactory), (l_otherAngle)))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
            EXIT FUNCTION
        END IF
    ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_radius AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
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
        l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal((this)))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_xVector = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_yVector = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_angle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        l_zVector = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil((this)), (l_radius), (l_otherAngle)), (l_scaleFactorValue))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXYZ_3__hIII((l_layer), (l_xVector), (l_yVector), (l_zVector))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
            EXIT FUNCTION
        END IF
    ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_layer = p_layer
        l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties((this))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties((this))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties((this))))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXYZ_3__hIII((l_layer), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF (((l_x <> 0) _ORELSE (l_y <> 0)) _ORELSE (l_z <> 0)) THEN
            jdis = jm_onViewPositionChangeEvent_0((l_layer))
            IF (jexc <> 0) THEN
                ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConstantVelocityNotifyViewChangeMovement__m_stop_0&& (this AS _INTEGER64)
        jdis = jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties((this)))
        IF (jexc <> 0) THEN
            ConstantVelocityNotifyViewChangeMovement__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    ConstantVelocityNotifyViewChangeMovement__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION

