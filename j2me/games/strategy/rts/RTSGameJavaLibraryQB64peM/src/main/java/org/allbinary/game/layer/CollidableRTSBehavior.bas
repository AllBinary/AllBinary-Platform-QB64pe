'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
DIM SHARED CollidableRTSBehavior__sinit AS _INTEGER64
FUNCTION CollidableRTSBehavior__clinit&&
    IF (CollidableRTSBehavior__sinit <> 0) THEN
        CollidableRTSBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableRTSBehavior__sinit = 1
    jdis = CollidableDestroyableDamageableBehavior__clinit
    CollidableRTSBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__initFields&& (this AS _INTEGER64)
    CollidableRTSBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableDestroyableDamageableBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableRTSBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableRTSBehavior__initFields((this))
    CollidableRTSBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableRTSBehavior__clinit
    this = jnew((jcid_CollidableRTSBehavior), (jsize_CollidableRTSBehavior))
    jdis = CollidableRTSBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableRTSBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableRTSBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collisionTypeFactory AS _INTEGER64
    DIM l_collisionType AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface)), (l_ownerLayer))
        IF (jexc <> 0) THEN
            CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_collisionType = jgetf_PICKUP((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSEIF ((l_collisionType = jgetf_COLLISION((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
            CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSE
            IF (((((jm_getX2_0((l_collidableInterfaceCompositeInterface)) <= jm_getXP_0((l_ownerLayer))) _ORELSE (jm_getY2_0((l_collidableInterfaceCompositeInterface)) <= jm_getYP_0((l_ownerLayer)))) _ORELSE (jm_getYP_0((l_collidableInterfaceCompositeInterface)) >= jm_getY2_0((l_ownerLayer)))) _ORELSE (jm_getXP_0((l_collidableInterfaceCompositeInterface)) >= jm_getX2_0((l_ownerLayer)))) _ANDALSO (jexc = 0)) THEN
                CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            ELSE
                CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 1
                EXIT FUNCTION
            END IF
        END IF
        CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collisionTypeFactory AS _INTEGER64
    DIM l_collisionType AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface)), (l_ownerLayer))
        IF (jexc <> 0) THEN
            CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_collisionType = jgetf_PICKUP((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSEIF ((l_collisionType = jgetf_COLLISION((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION

