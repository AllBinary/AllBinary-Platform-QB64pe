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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield HealPickedUpLayerInterfaceFactory pool
DIM SHARED HealPickedUpLayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
FUNCTION HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface&&
    jdis = HealPickedUpLayerInterfaceFactory__clinit
    HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface&& (v AS _INTEGER64)
    jdis = HealPickedUpLayerInterfaceFactory__clinit
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__clinit&&
    IF (HealPickedUpLayerInterfaceFactory__sinit <> 0) THEN
        HealPickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HealPickedUpLayerInterfaceFactory__sinit = 1
    jdis = PickedUpLayerInterfaceFactory__clinit
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
    HealPickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = HealPickedUpLayerInterfaceFactory__uset_pool((this), HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0, 1))
    IF (jexc <> 0) THEN
        HealPickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    HealPickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__s_init_0&&
    jdis = HealPickedUpLayerInterfaceFactory__clinit
        jdis = HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0)
        IF (jexc <> 0) THEN
            HealPickedUpLayerInterfaceFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    HealPickedUpLayerInterfaceFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__init_0&& (this AS _INTEGER64)
        jdis = PickedUpLayerInterfaceFactory__init_3((this), jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(HealthResources__s_getInstance_0)), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(HealthResources__s_getInstance_0)), 0))
        IF (jexc <> 0) THEN
            HealPickedUpLayerInterfaceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HealPickedUpLayerInterfaceFactory__initFields((this))
    HealPickedUpLayerInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HealPickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_HealPickedUpLayerInterfaceFactory), (jsize_HealPickedUpLayerInterfaceFactory))
    jdis = HealPickedUpLayerInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        HealPickedUpLayerInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HealPickedUpLayerInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__m_getTotal_0&& (this AS _INTEGER64)
        HealPickedUpLayerInterfaceFactory__m_getTotal_0 = 1
        EXIT FUNCTION
    HealPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__s_getInstance_0&&
    jdis = HealPickedUpLayerInterfaceFactory__clinit
        HealPickedUpLayerInterfaceFactory__s_getInstance_0 = HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
        EXIT FUNCTION
    HealPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

