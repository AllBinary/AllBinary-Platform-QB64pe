'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.behavior.topview
' jclass TopViewGameLayerBehavior extends GameLayerBehavior
' jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
DIM SHARED TopViewGameLayerBehavior__sinit AS _INTEGER64
FUNCTION TopViewGameLayerBehavior__clinit&&
    IF (TopViewGameLayerBehavior__sinit <> 0) THEN
        TopViewGameLayerBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    TopViewGameLayerBehavior__sinit = 1
    jdis = GameLayerBehavior__clinit
    TopViewGameLayerBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__initFields&& (this AS _INTEGER64)
    jdis = TopViewGameLayerBehavior__uset_isJumpAction((this), 1)
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TopViewGameLayerBehavior__uset_isJumpOver((this), 0)
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt((this), 0)
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TopViewGameLayerBehavior__uset_gravityActionIndex((this), 0)
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    TopViewGameLayerBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__init_1&& (this AS _INTEGER64, p_maxGravityActionIndex AS _INTEGER64)
    DIM l_maxGravityActionIndex AS _INTEGER64
    l_maxGravityActionIndex = p_maxGravityActionIndex
    jdis = GameLayerBehavior__init_0((this))
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TopViewGameLayerBehavior__initFields((this))
        jdis = TopViewGameLayerBehavior__uset_maxGravityActionIndex((this), (l_maxGravityActionIndex))
    TopViewGameLayerBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__new_1&& (p_maxGravityActionIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TopViewGameLayerBehavior__clinit
    this = jnew((jcid_TopViewGameLayerBehavior), (jsize_TopViewGameLayerBehavior))
    jdis = TopViewGameLayerBehavior__init_1((this), (p_maxGravityActionIndex))
    IF (jexc <> 0) THEN
        TopViewGameLayerBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    TopViewGameLayerBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__m_gravity_0&& (this AS _INTEGER64)
        IF (TopViewGameLayerBehavior__uget_gravityActionIndex((this)) = 0) THEN
            jdis = TopViewGameLayerBehavior__uset_gravityActionIndex((this), ji((TopViewGameLayerBehavior__uget_gravityActionIndex((this)) + 1)))
            jdis = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt((this), 1)
        END IF
    TopViewGameLayerBehavior__m_gravity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    l_velocityProperties = p_velocityProperties
        jdis = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), 0)
        IF (jexc <> 0) THEN
            TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties = 0
            EXIT FUNCTION
        END IF
        jdis = jm_landReset_0((this))
        IF (jexc <> 0) THEN
            TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties = 0
            EXIT FUNCTION
        END IF
    TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__m_landReset_0&& (this AS _INTEGER64)
        jdis = TopViewGameLayerBehavior__uset_gravityActionIndex((this), 0)
        jdis = TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt((this), 0)
        jdis = TopViewGameLayerBehavior__uset_isJumpAction((this), 1)
        jdis = TopViewGameLayerBehavior__uset_isJumpOver((this), 0)
    TopViewGameLayerBehavior__m_landReset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_acceleration AS _INTEGER64, p_jumpBehavior AS _INTEGER64, p_accelerationMultiplier AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_acceleration AS _INTEGER64
    DIM l_jumpBehavior AS _INTEGER64
    DIM l_accelerationMultiplier AS _INTEGER64
    DIM l_acceleration2 AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_acceleration = p_acceleration
    l_jumpBehavior = p_jumpBehavior
    l_accelerationMultiplier = p_accelerationMultiplier
        IF (jnot(TopViewGameLayerBehavior__uget_isJumpOver((this))) <> 0) THEN
            IF (TopViewGameLayerBehavior__uget_gravityActionIndex((this)) < TopViewGameLayerBehavior__uget_maxGravityActionIndex((this))) THEN
                l_acceleration2 = ji((ji((0 - jm_getForward_0((l_acceleration)))) * l_accelerationMultiplier))
                IF (jexc <> 0) THEN
                    TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), (l_acceleration2))
                IF (jexc <> 0) THEN
                    TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_limitXYToForwardAndReverseMaxVelocity_0((l_velocityProperties))
                IF (jexc <> 0) THEN
                    TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = 0
                    EXIT FUNCTION
                END IF
                jdis = TopViewGameLayerBehavior__uset_gravityActionIndex((this), ji((TopViewGameLayerBehavior__uget_gravityActionIndex((this)) + 1)))
            ELSE
            END IF
        ELSE
        END IF
        IF (TopViewGameLayerBehavior__uget_isJumpAction((this)) <> 0) THEN
            jdis = jm_process_0((l_jumpBehavior))
            IF (jexc <> 0) THEN
                TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = 0
                EXIT FUNCTION
            END IF
            jdis = TopViewGameLayerBehavior__uset_isJumpAction((this), 0)
        END IF
    TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    l_velocityProperties = p_velocityProperties
        IF (((TopViewGameLayerBehavior__uget_gravityActionIndex((this)) > 0) _ANDALSO (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties))) > 0)) _ANDALSO (jexc = 0)) THEN
            jdis = TopViewGameLayerBehavior__uset_isJumpOver((this), 1)
        ELSEIF (jexc <> 0) THEN
            TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties = 0
            EXIT FUNCTION
        END IF
    TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties = 0
    EXIT FUNCTION
END FUNCTION

