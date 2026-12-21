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
' jpackage org.allbinary.game.layer.pickup
' jclass PickupBehavior extends Object implements PickupBehaviorInterface
' jfield PickupBehavior logUtil countedIndex ownerLayerInterface
DIM SHARED PickupBehavior__sinit AS _INTEGER64
DIM SHARED PickupBehavior__sv_NULL_PICKUP_BEHAVIOR AS _INTEGER64
FUNCTION PickupBehavior__sget_NULL_PICKUP_BEHAVIOR&&
    jdis = PickupBehavior__clinit
    PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__sset_NULL_PICKUP_BEHAVIOR&& (v AS _INTEGER64)
    jdis = PickupBehavior__clinit
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    PickupBehavior__sset_NULL_PICKUP_BEHAVIOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__clinit&&
    IF (PickupBehavior__sinit <> 0) THEN
        PickupBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    PickupBehavior__sinit = 1
    jdis = Object__clinit
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    PickupBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__initFields&& (this AS _INTEGER64)
    jdis = PickupBehavior__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PickupBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    PickupBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__s_getNullInstance_0&&
    jdis = PickupBehavior__clinit
        IF ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0, 0))
            IF (jexc <> 0) THEN
                PickupBehavior__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PickupBehavior__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        PickupBehavior__s_getNullInstance_0 = PickupBehavior__sget_NULL_PICKUP_BEHAVIOR
        EXIT FUNCTION
    PickupBehavior__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_countedIndex AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_countedIndex AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_countedIndex = p_countedIndex
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PickupBehavior__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PickupBehavior__initFields((this))
        jdis = PickupBehavior__uset_ownerLayerInterface((this), (l_ownerLayerInterface))
        jdis = PickupBehavior__uset_countedIndex((this), (l_countedIndex))
    PickupBehavior__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_countedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PickupBehavior__clinit
    this = jnew((jcid_PickupBehavior), (jsize_PickupBehavior))
    jdis = PickupBehavior__init_2((this), (p_ownerLayerInterface), (p_countedIndex))
    IF (jexc <> 0) THEN
        PickupBehavior__new_2 = 0
        EXIT FUNCTION
    END IF
    PickupBehavior__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface&& (this AS _INTEGER64, p_pickupProcessorInterface AS _INTEGER64)
    DIM l_pickupProcessorInterface AS _INTEGER64
    DIM l_healthInterfaceCompositeInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_pickupProcessorInterface = p_pickupProcessorInterface
        DO
            l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface((this))
            IF ((jm_isAlive_0(jm_getHealthInterface_0((l_healthInterfaceCompositeInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_1__hO((l_pickupProcessorInterface), PickupBehavior__uget_ownerLayerInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(PickupBehavior__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("doPickup"), (l_e))
            IF (jexc <> 0) THEN
                PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = 0
            EXIT FUNCTION
        END IF
    PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface&& (this AS _INTEGER64, p_pickupLayerInterface AS _INTEGER64)
    DIM l_pickupLayerInterface AS _INTEGER64
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_pickedUpLayerType AS _INTEGER64
    DIM l_pickedUpLayerTypeFactory AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_pickupProcessorInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_pickupLayerInterface = p_pickupLayerInterface
        DO
            l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0((l_pickupLayerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pickedUpLayerType = jm_getPickedUpLayerType_0((l_pickedUpLayerInterfaceFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_pickedUpLayerType = jgetf_BEAM((l_pickedUpLayerTypeFactory))) _ORELSE (l_pickedUpLayerType = jgetf_MINE((l_pickedUpLayerTypeFactory)))) _ORELSE (l_pickedUpLayerType = jgetf_PROJECTILE((l_pickedUpLayerTypeFactory)))) _ORELSE (l_pickedUpLayerType = jgetf_ENHANCEMENT((l_pickedUpLayerTypeFactory)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface((this), (l_pickedUpLayerInterfaceFactoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_getPickedUpLayerType_0((l_pickedUpLayerInterfaceFactoryInterface)) = jgetf_PART((l_pickedUpLayerTypeFactory))) _ANDALSO (jexc = 0)) THEN
                l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface((this))
                jdis = jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface((l_collidableDestroyableDamageableLayer), (l_pickedUpLayerInterfaceFactoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_pickedUpLayerType = jgetf_NONE((l_pickedUpLayerTypeFactory))) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface
                jdis = jm_doPickup_1__hO__xPickupProcessorInterface((this), (l_pickupProcessorInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_setPickedUp_0((l_pickupLayerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("doPickup"), (l_e))
            IF (jexc <> 0) THEN
                PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = 0
            EXIT FUNCTION
        END IF
    PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_countedPickedUpLayerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_countedPickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_partIndex AS _INTEGER64
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
        l_partIndex = ji((jm_getId_0((l_countedPickedUpLayerInterfaceFactoryInterface)) + PickupBehavior__uget_countedIndex((this))))
        IF (jexc <> 0) THEN
            PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int((this), (l_countedPickedUpLayerInterfaceFactoryInterface), (l_partIndex))
        IF (jexc <> 0) THEN
            PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int&& (this AS _INTEGER64, p_countedPickedUpLayerInterfaceFactoryInterface AS _INTEGER64, p_partIndex AS _INTEGER64)
    DIM l_countedPickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_partIndex AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_countedLayerInterfaceFactory AS _INTEGER64
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex = p_partIndex
        l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface((this))
        l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0((l_collidableDestroyableDamageableLayer)), (l_partIndex))
        IF (jexc <> 0) THEN
            PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTotal_1__hI((l_countedLayerInterfaceFactory), ji((jm_getTotal_0((l_countedLayerInterfaceFactory)) + jm_getTotal_0((l_countedPickedUpLayerInterfaceFactoryInterface)))))
        IF (jexc <> 0) THEN
            PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int = 0
            EXIT FUNCTION
        END IF
    PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA&& (this AS _INTEGER64, p_pickedUpLayerTypeArray AS _INTEGER64)
    DIM l_pickedUpLayerTypeArray AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextCountedLayerInterfaceFactory AS _INTEGER64
    DIM l_countedPickedUpLayerInterfaceFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74698 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N74796 AS _INTEGER64
    l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray
        l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface((this))
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = 0
            EXIT FUNCTION
        END IF
        l_nextCountedLayerInterfaceFactory = 0
        l_countedPickedUpLayerInterfaceFactory = 0
        
            l_index = PickupBehavior__uget_countedIndex((this))
            jfirst_N74698 = -1
            DO
                IF (NOT jfirst_N74698) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74698 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0((l_collidableDestroyableDamageableLayer)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0((l_nextCountedLayerInterfaceFactory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = jr_alen((l_pickedUpLayerTypeArray))
                jfirst_N74796 = -1
                DO
                    jfirst_N74796 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index2) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_getPickedUpLayerType_0((l_countedPickedUpLayerInterfaceFactory)) = jr_aget((l_pickedUpLayerTypeArray), (l_index2))) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_getTotal_0((l_nextCountedLayerInterfaceFactory)) > 0) _ANDALSO (jexc = 0)) THEN
                        PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = l_nextCountedLayerInterfaceFactory
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = 0
            EXIT FUNCTION
        END IF
        PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY
        EXIT FUNCTION
    PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI&& (this AS _INTEGER64, p_slotIndex AS _INTEGER64)
    DIM l_slotIndex AS _INTEGER64
    DIM l_currentSlot AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextCountedLayerInterfaceFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75331 AS _INTEGER64
    l_slotIndex = p_slotIndex
        l_currentSlot = 0
        l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface((this))
        l_partInterfaceArray = jm_getPartInterfaceArray_0((l_collidableDestroyableDamageableLayer))
        IF (jexc <> 0) THEN
            PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_partInterfaceArray))
        IF (jexc <> 0) THEN
            PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = 0
            EXIT FUNCTION
        END IF
        l_nextCountedLayerInterfaceFactory = 0
        
            l_index = PickupBehavior__uget_countedIndex((this))
            jfirst_N75331 = -1
            DO
                IF (NOT jfirst_N75331) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75331 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0((l_collidableDestroyableDamageableLayer)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getTotal_0((l_nextCountedLayerInterfaceFactory)) > 0) _ANDALSO (jexc = 0)) THEN
                IF (l_currentSlot = l_slotIndex) THEN
                    PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = l_nextCountedLayerInterfaceFactory
                    EXIT FUNCTION
                ELSE
                    l_currentSlot = ji((l_currentSlot + 1))
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = 0
            EXIT FUNCTION
        END IF
        PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY
        EXIT FUNCTION
    PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickupBehavior__m_getCountedIndex_0&& (this AS _INTEGER64)
        PickupBehavior__m_getCountedIndex_0 = PickupBehavior__uget_countedIndex((this))
        EXIT FUNCTION
    PickupBehavior__m_getCountedIndex_0 = 0
    EXIT FUNCTION
END FUNCTION

