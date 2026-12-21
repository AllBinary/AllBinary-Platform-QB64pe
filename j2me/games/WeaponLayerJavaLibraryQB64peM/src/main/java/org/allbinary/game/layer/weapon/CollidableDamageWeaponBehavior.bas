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
' jpackage org.allbinary.game.layer.weapon
' jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
' jfield CollidableDamageWeaponBehavior collided collisionHelper
DIM SHARED CollidableDamageWeaponBehavior__sinit AS _INTEGER64
FUNCTION CollidableDamageWeaponBehavior__clinit&&
    IF (CollidableDamageWeaponBehavior__sinit <> 0) THEN
        CollidableDamageWeaponBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableDamageWeaponBehavior__sinit = 1
    jdis = CollidableDestroyableDamageableBehavior__clinit
    CollidableDamageWeaponBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__initFields&& (this AS _INTEGER64)
    CollidableDamageWeaponBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableDestroyableDamageableBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDamageWeaponBehavior__initFields((this))
        jdis = jm_setCollided_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCollidable_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDamageWeaponBehavior__uset_collisionHelper((this), CollidableHelperFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
    CollidableDamageWeaponBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableDamageWeaponBehavior__clinit
    this = jnew((jcid_CollidableDamageWeaponBehavior), (jsize_CollidableDamageWeaponBehavior))
    jdis = CollidableDamageWeaponBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableDamageWeaponBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableDamageWeaponBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = jm_setCollided_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableDamageWeaponBehavior__uget_collisionHelper((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper((this)), (l_collisionLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0) <> jr_aget(jm_getGroupInterface_0((l_collisionLayer)), 0)) _ANDALSO (jexc = 0)) THEN
                CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collisionLayer))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        jdis = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collisionLayer))
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDamageWeaponBehavior__uset_collided((this), 1)
    CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableDamageWeaponBehavior__uget_collisionHelper((this)), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_layerInterface = l_collidableInterfaceCompositeInterface
            IF ((jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0) <> jr_aget(jm_getGroupInterface_0((l_layerInterface)), 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableDamageWeaponBehavior__uget_layerCollisionUtil((this)), (l_ownerLayer), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
        EXIT FUNCTION
    CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableDamageWeaponBehavior__uget_damageUtil((this)), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDamageWeaponBehavior__uset_collided((this), 1)
    CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0)
        EXIT FUNCTION
    CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_isCollided_0&& (this AS _INTEGER64)
        CollidableDamageWeaponBehavior__m_isCollided_0 = CollidableDamageWeaponBehavior__uget_collided((this))
        EXIT FUNCTION
    CollidableDamageWeaponBehavior__m_isCollided_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDamageWeaponBehavior__m_setCollided_1__pZ&& (this AS _INTEGER64, p_collided AS _INTEGER64)
    DIM l_collided AS _INTEGER64
    l_collided = p_collided
        jdis = CollidableDamageWeaponBehavior__uset_collided((this), (l_collided))
    CollidableDamageWeaponBehavior__m_setCollided_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

