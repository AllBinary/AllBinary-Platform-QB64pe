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
' jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
' jfield SimpleGravityVelocityMovement gravityUtil
DIM SHARED SimpleGravityVelocityMovement__sinit AS _INTEGER64
FUNCTION SimpleGravityVelocityMovement__clinit&&
    IF (SimpleGravityVelocityMovement__sinit <> 0) THEN
        SimpleGravityVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleGravityVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    SimpleGravityVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGravityVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = SimpleGravityVelocityMovement__uset_gravityUtil((this), GravityUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleGravityVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    SimpleGravityVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGravityVelocityMovement__init_1&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
        jdis = BasicConstantVelocityMovement__init_2((this), (l_speedBasicDecimal), VelocityProperties__new_2(ji(jm_getUnscaled_0((l_speedBasicDecimal))), ji(jm_getUnscaled_0((l_speedBasicDecimal)))))
        IF (jexc <> 0) THEN
            SimpleGravityVelocityMovement__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleGravityVelocityMovement__initFields((this))
    SimpleGravityVelocityMovement__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGravityVelocityMovement__new_1&& (p_speedBasicDecimal AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleGravityVelocityMovement__clinit
    this = jnew((jcid_SimpleGravityVelocityMovement), (jsize_SimpleGravityVelocityMovement))
    jdis = SimpleGravityVelocityMovement__init_1((this), (p_speedBasicDecimal))
    IF (jexc <> 0) THEN
        SimpleGravityVelocityMovement__new_1 = 0
        EXIT FUNCTION
    END IF
    SimpleGravityVelocityMovement__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil((this)), jm_getVelocityProperties_0((this)), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil((this))))
        IF (jexc <> 0) THEN
            SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer((this), (l_layer))
        IF (jexc <> 0) THEN
            SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

