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
' jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
' jfield CollidableWeaponBehavior collided collisionHelper
DIM SHARED CollidableWeaponBehavior__sinit AS _INTEGER64
DIM SHARED CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR AS _INTEGER64
FUNCTION CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR&&
    jdis = CollidableWeaponBehavior__clinit
    CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR&& (v AS _INTEGER64)
    jdis = CollidableWeaponBehavior__clinit
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__clinit&&
    IF (CollidableWeaponBehavior__sinit <> 0) THEN
        CollidableWeaponBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableWeaponBehavior__sinit = 1
    jdis = CollidableDestroyableDamageableBehavior__clinit
    CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    CollidableWeaponBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__initFields&& (this AS _INTEGER64)
    CollidableWeaponBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__s_getNullInstance_0&&
    jdis = CollidableWeaponBehavior__clinit
        IF ((CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(CollidableWeaponBehavior__new_1(0))
            IF (jexc <> 0) THEN
                CollidableWeaponBehavior__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableWeaponBehavior__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        CollidableWeaponBehavior__s_getNullInstance_0 = CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR
        EXIT FUNCTION
    CollidableWeaponBehavior__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableDestroyableDamageableBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableWeaponBehavior__initFields((this))
        jdis = jm_setCollided_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCollidable_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableWeaponBehavior__uset_collisionHelper((this), CollidableHelperFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
    CollidableWeaponBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableWeaponBehavior__clinit
    this = jnew((jcid_CollidableWeaponBehavior), (jsize_CollidableWeaponBehavior))
    jdis = CollidableWeaponBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableWeaponBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableWeaponBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = jm_setCollided_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(CollidableWeaponBehavior__uget_collisionHelper((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    CollidableWeaponBehavior__m_init_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper((this)), (l_collisionLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0) <> jr_aget(jm_getGroupInterface_0((l_collisionLayer)), 0)) _ANDALSO (jexc = 0)) THEN
                CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collisionLayer))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        jdis = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collisionLayer))
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableWeaponBehavior__uset_collided((this), 1)
    CollidableWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer(CollidableWeaponBehavior__uget_collisionHelper((this)), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_layerInterface = l_collidableInterfaceCompositeInterface
            IF ((jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0) <> jr_aget(jm_getGroupInterface_0((l_layerInterface)), 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableWeaponBehavior__uget_layerCollisionUtil((this)), (l_ownerLayer), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
        EXIT FUNCTION
    CollidableWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_ownerDamageableInterface AS _INTEGER64
    DIM l_damageableInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_ownerDamageableInterface = l_ownerLayer
        l_damageableInterface = l_collidableInterfaceCompositeInterface
        jdis = jm_process_2__hOO__xDamageableInterface_DamageableInterface(CollidableWeaponBehavior__uget_damageUtil((this)), (l_ownerDamageableInterface), (l_damageableInterface))
        IF (jexc <> 0) THEN
            CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableWeaponBehavior__uset_collided((this), 1)
    CollidableWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = jgetf_COLLISION(CollisionTypeFactory__s_getInstance_0)
        EXIT FUNCTION
    CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_isCollided_0&& (this AS _INTEGER64)
        CollidableWeaponBehavior__m_isCollided_0 = CollidableWeaponBehavior__uget_collided((this))
        EXIT FUNCTION
    CollidableWeaponBehavior__m_isCollided_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableWeaponBehavior__m_setCollided_1__pZ&& (this AS _INTEGER64, p_collided AS _INTEGER64)
    DIM l_collided AS _INTEGER64
    l_collided = p_collided
        jdis = CollidableWeaponBehavior__uset_collided((this), (l_collided))
    CollidableWeaponBehavior__m_setCollided_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

