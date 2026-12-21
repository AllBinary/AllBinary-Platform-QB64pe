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
' jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
DIM SHARED CustomGravityConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION CustomGravityConstantVelocityMovement__clinit&&
    IF (CustomGravityConstantVelocityMovement__sinit <> 0) THEN
        CustomGravityConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    CustomGravityConstantVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    CustomGravityConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGravityConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = CustomGravityConstantVelocityMovement__uset_gravityUtil((this), GravityUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomGravityConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    CustomGravityConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGravityConstantVelocityMovement__init_2&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_customGravity AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_customGravity AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_customGravity = p_customGravity
        jdis = BasicConstantVelocityMovement__init_2((this), (l_speedBasicDecimal), VelocityProperties__new_2(ji(jm_getUnscaled_0((l_speedBasicDecimal))), ji(jm_getUnscaled_0((l_speedBasicDecimal)))))
        IF (jexc <> 0) THEN
            CustomGravityConstantVelocityMovement__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomGravityConstantVelocityMovement__initFields((this))
        jdis = CustomGravityConstantVelocityMovement__uset_customGravity((this), (l_customGravity))
    CustomGravityConstantVelocityMovement__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGravityConstantVelocityMovement__new_2&& (p_speedBasicDecimal AS _INTEGER64, p_customGravity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomGravityConstantVelocityMovement__clinit
    this = jnew((jcid_CustomGravityConstantVelocityMovement), (jsize_CustomGravityConstantVelocityMovement))
    jdis = CustomGravityConstantVelocityMovement__init_2((this), (p_speedBasicDecimal), (p_customGravity))
    IF (jexc <> 0) THEN
        CustomGravityConstantVelocityMovement__new_2 = 0
        EXIT FUNCTION
    END IF
    CustomGravityConstantVelocityMovement__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_layer = p_layer
        jdis = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer((this), (l_layer))
        IF (jexc <> 0) THEN
            CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil((this)), jm_getVelocityProperties_0((this)), CustomGravityConstantVelocityMovement__uget_customGravity((this)))
        IF (jexc <> 0) THEN
            CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        l_velocityProperties = jm_getVelocityProperties_0((this))
        IF (jexc <> 0) THEN
            CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitMaxYForwardVelocity_0((l_velocityProperties))
        IF (jexc <> 0) THEN
            CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

