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
' jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
DIM SHARED CollidableCharacterNoDamageBehavior__sinit AS _INTEGER64
FUNCTION CollidableCharacterNoDamageBehavior__clinit&&
    IF (CollidableCharacterNoDamageBehavior__sinit <> 0) THEN
        CollidableCharacterNoDamageBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableCharacterNoDamageBehavior__sinit = 1
    jdis = CollidableDestroyableDamageableBehavior__clinit
    CollidableCharacterNoDamageBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCharacterNoDamageBehavior__initFields&& (this AS _INTEGER64)
    CollidableCharacterNoDamageBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCharacterNoDamageBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableDestroyableDamageableBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableCharacterNoDamageBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableCharacterNoDamageBehavior__initFields((this))
    CollidableCharacterNoDamageBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCharacterNoDamageBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableCharacterNoDamageBehavior__clinit
    this = jnew((jcid_CollidableCharacterNoDamageBehavior), (jsize_CollidableCharacterNoDamageBehavior))
    jdis = CollidableCharacterNoDamageBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableCharacterNoDamageBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableCharacterNoDamageBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collisionTypeFactory AS _INTEGER64
    DIM l_collisionType AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface)), (l_ownerLayer))
        IF (jexc <> 0) THEN
            CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_collisionType = jgetf_PICKUP((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
            l_collidableDestroyableDamageableLayer = l_ownerLayer
            jdis = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0((l_collidableDestroyableDamageableLayer)), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSE
        END IF
    CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
    CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

