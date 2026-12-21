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
' jpackage org.allbinary.game.layer.special
' jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
' jfield CollidableDestroyableDamageableBehavior damageUtil
DIM SHARED CollidableDestroyableDamageableBehavior__sinit AS _INTEGER64
FUNCTION CollidableDestroyableDamageableBehavior__clinit&&
    IF (CollidableDestroyableDamageableBehavior__sinit <> 0) THEN
        CollidableDestroyableDamageableBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableBehavior__sinit = 1
    jdis = CollidableBaseBehavior__clinit
    CollidableDestroyableDamageableBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__initFields&& (this AS _INTEGER64)
    jdis = CollidableDestroyableDamageableBehavior__uset_damageUtil((this), DamageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableBaseBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableDestroyableDamageableBehavior__initFields((this))
    CollidableDestroyableDamageableBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableDestroyableDamageableBehavior__clinit
    this = jnew((jcid_CollidableDestroyableDamageableBehavior), (jsize_CollidableDestroyableDamageableBehavior))
    jdis = CollidableDestroyableDamageableBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableDestroyableDamageableBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableDestroyableDamageableBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collisionLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collisionLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collisionLayer = p_collisionLayer
        IF ((jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0) <> jr_aget(jm_getGroupInterface_0((l_collisionLayer)), 0)) _ANDALSO (jexc = 0)) THEN
            CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collisionLayer))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
        EXIT FUNCTION
    CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_ownerCollidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer
        l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
        jdis = jm_damage_2__hII((l_ownerCollidableDestroyableDamageableLayer), jm_getDamage_1__hI((l_collidableDestroyableDamageableLayer), 0), 0)
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), (this))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
        EXIT FUNCTION
    CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), (this))
        IF (jexc <> 0) THEN
            CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
    CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

