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
' jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield DelayedConstantVelocityMovement timeDelayHelper
DIM SHARED DelayedConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION DelayedConstantVelocityMovement__clinit&&
    IF (DelayedConstantVelocityMovement__sinit <> 0) THEN
        DelayedConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    DelayedConstantVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    DelayedConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DelayedConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = DelayedConstantVelocityMovement__uset_timeDelayHelper((this), TimeDelayHelper__new_1(60))
    IF (jexc <> 0) THEN
        DelayedConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    DelayedConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DelayedConstantVelocityMovement__init_2&& (this AS _INTEGER64, p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_basicDecimal AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
        jdis = BasicConstantVelocityMovement__init_2((this), (l_basicDecimal), (l_velocityProperties))
        IF (jexc <> 0) THEN
            DelayedConstantVelocityMovement__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DelayedConstantVelocityMovement__initFields((this))
    DelayedConstantVelocityMovement__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DelayedConstantVelocityMovement__new_2&& (p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DelayedConstantVelocityMovement__clinit
    this = jnew((jcid_DelayedConstantVelocityMovement), (jsize_DelayedConstantVelocityMovement))
    jdis = DelayedConstantVelocityMovement__init_2((this), (p_basicDecimal), (p_velocityProperties))
    IF (jexc <> 0) THEN
        DelayedConstantVelocityMovement__new_2 = 0
        EXIT FUNCTION
    END IF
    DelayedConstantVelocityMovement__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        IF ((jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer((this), (l_layer))
            IF (jexc <> 0) THEN
                DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

