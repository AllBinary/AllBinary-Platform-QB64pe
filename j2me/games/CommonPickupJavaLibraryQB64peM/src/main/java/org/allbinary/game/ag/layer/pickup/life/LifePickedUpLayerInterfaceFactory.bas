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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield LifePickedUpLayerInterfaceFactory pool
DIM SHARED LifePickedUpLayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
FUNCTION LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface&&
    jdis = LifePickedUpLayerInterfaceFactory__clinit
    LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface&& (v AS _INTEGER64)
    jdis = LifePickedUpLayerInterfaceFactory__clinit
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__clinit&&
    IF (LifePickedUpLayerInterfaceFactory__sinit <> 0) THEN
        LifePickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LifePickedUpLayerInterfaceFactory__sinit = 1
    jdis = PickedUpLayerInterfaceFactory__clinit
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
    LifePickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = LifePickedUpLayerInterfaceFactory__uset_pool((this), LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0, 1))
    IF (jexc <> 0) THEN
        LifePickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LifePickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__s_init_0&&
    jdis = LifePickedUpLayerInterfaceFactory__clinit
        jdis = LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0)
        IF (jexc <> 0) THEN
            LifePickedUpLayerInterfaceFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    LifePickedUpLayerInterfaceFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__init_0&& (this AS _INTEGER64)
        jdis = PickedUpLayerInterfaceFactory__init_3((this), jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(LifeResources__s_getInstance_0)), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(LifeResources__s_getInstance_0)), 0))
        IF (jexc <> 0) THEN
            LifePickedUpLayerInterfaceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LifePickedUpLayerInterfaceFactory__initFields((this))
    LifePickedUpLayerInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LifePickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_LifePickedUpLayerInterfaceFactory), (jsize_LifePickedUpLayerInterfaceFactory))
    jdis = LifePickedUpLayerInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        LifePickedUpLayerInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LifePickedUpLayerInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__m_getTotal_0&& (this AS _INTEGER64)
        LifePickedUpLayerInterfaceFactory__m_getTotal_0 = 1
        EXIT FUNCTION
    LifePickedUpLayerInterfaceFactory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__s_getInstance_0&&
    jdis = LifePickedUpLayerInterfaceFactory__clinit
        LifePickedUpLayerInterfaceFactory__s_getInstance_0 = LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
        EXIT FUNCTION
    LifePickedUpLayerInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

