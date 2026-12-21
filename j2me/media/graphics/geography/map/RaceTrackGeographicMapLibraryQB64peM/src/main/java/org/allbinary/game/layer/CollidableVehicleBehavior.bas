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
' jpackage org.allbinary.game.layer
' jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
' jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
DIM SHARED CollidableVehicleBehavior__sinit AS _INTEGER64
FUNCTION CollidableVehicleBehavior__clinit&&
    IF (CollidableVehicleBehavior__sinit <> 0) THEN
        CollidableVehicleBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableVehicleBehavior__sinit = 1
    jdis = CollidableDestroyableDamageableBehavior__clinit
    CollidableVehicleBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__initFields&& (this AS _INTEGER64)
    jdis = CollidableVehicleBehavior__uset_totalImpactVelocity((this), 0)
    IF (jexc <> 0) THEN
        CollidableVehicleBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    CollidableVehicleBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__init_1&& (this AS _INTEGER64, p_collidable AS _INTEGER64)
    DIM l_collidable AS _INTEGER64
    l_collidable = p_collidable
        jdis = CollidableDestroyableDamageableBehavior__init_1((this), (l_collidable))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableVehicleBehavior__initFields((this))
    CollidableVehicleBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__new_1&& (p_collidable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollidableVehicleBehavior__clinit
    this = jnew((jcid_CollidableVehicleBehavior), (jsize_CollidableVehicleBehavior))
    jdis = CollidableVehicleBehavior__init_1((this), (p_collidable))
    IF (jexc <> 0) THEN
        CollidableVehicleBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    CollidableVehicleBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collisionTypeFactory AS _INTEGER64
    DIM l_collisionType AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface)), (l_ownerLayer))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF ((l_collisionType = jgetf_PICKUP((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
            l_collidableDestroyableDamageableLayer = (l_ownerLayer)
            jdis = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0((l_collidableDestroyableDamageableLayer)), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSEIF ((l_collisionType = jgetf_COLLISION((l_collisionTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface((this), (l_ownerLayer), (l_collidableInterfaceCompositeInterface))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), (this))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
    CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_vehiclePropertiesCompositeInterface AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_vehiclePropertiesCompositeInterface AS _INTEGER64
    DIM l_ownerVehicleLayerInterface AS _INTEGER64
    DIM l_ownerVehicleProperties AS _INTEGER64
    DIM l_vehicleProperties AS _INTEGER64
    DIM l_impactVelocityX AS _INTEGER64
    DIM l_impactVelocityY AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
        l_ownerVehicleLayerInterface = (l_ownerLayer)
        l_ownerVehicleProperties = jm_getVehicleProperties_0((l_ownerVehicleLayerInterface))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        l_vehicleProperties = jm_getVehicleProperties_0((l_vehiclePropertiesCompositeInterface))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((l_ownerVehicleProperties)))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((l_vehicleProperties)))))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0((l_ownerVehicleProperties)))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0((l_vehicleProperties)))))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_impactVelocityX <> 0) THEN
            jdis = CollidableVehicleBehavior__uset_halfImpactVelocityX((this), (jlshr((l_impactVelocityX), 1)))
            jdis = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((l_ownerVehicleProperties))), CollidableVehicleBehavior__uget_halfImpactVelocityX((this)))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((l_vehicleProperties))), CollidableVehicleBehavior__uget_halfImpactVelocityX((this)))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        IF (l_impactVelocityY <> 0) THEN
            jdis = CollidableVehicleBehavior__uset_halfImpactVelocityY((this), (jlshr((l_impactVelocityY), 1)))
            jdis = jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0((l_ownerVehicleProperties))), CollidableVehicleBehavior__uget_halfImpactVelocityY((this)))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((l_vehicleProperties))), CollidableVehicleBehavior__uget_halfImpactVelocityY((this)))
            IF (jexc <> 0) THEN
                CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        jdis = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface((this), (l_ownerVehicleLayerInterface))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface((this), (l_vehiclePropertiesCompositeInterface))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableVehicleBehavior__uset_totalImpactVelocity((this), jladd((l_impactVelocityX), (l_impactVelocityY)))
    CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface&& (this AS _INTEGER64, p_vehiclePropertiesCompositeInterface AS _INTEGER64)
    DIM l_vehiclePropertiesCompositeInterface AS _INTEGER64
    DIM l_vehicleFrictionProperties AS _INTEGER64
    l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
        l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0((l_vehiclePropertiesCompositeInterface)))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0((l_vehiclePropertiesCompositeInterface))), jm_getVelocityProperties_0(jm_getVehicleProperties_0((l_vehiclePropertiesCompositeInterface))), jm_getCrashFrictionNominator_0((l_vehicleFrictionProperties)))
        IF (jexc <> 0) THEN
            CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface = 0
            EXIT FUNCTION
        END IF
    CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION

