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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
' jfield Points30kPickedUpLayerInterfaceFactory pool
DIM SHARED Points30kPickedUpLayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
FUNCTION Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface&&
    jdis = Points30kPickedUpLayerInterfaceFactory__clinit
    Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface&& (v AS _INTEGER64)
    jdis = Points30kPickedUpLayerInterfaceFactory__clinit
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__clinit&&
    IF (Points30kPickedUpLayerInterfaceFactory__sinit <> 0) THEN
        Points30kPickedUpLayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    Points30kPickedUpLayerInterfaceFactory__sinit = 1
    jdis = PickedUpLayerInterfaceFactory__clinit
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY
    Points30kPickedUpLayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = Points30kPickedUpLayerInterfaceFactory__uset_pool((this), PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0) * 30000&&))), 1))
    IF (jexc <> 0) THEN
        Points30kPickedUpLayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    Points30kPickedUpLayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__s_init_0&&
    jdis = Points30kPickedUpLayerInterfaceFactory__clinit
        jdis = Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0)
        IF (jexc <> 0) THEN
            Points30kPickedUpLayerInterfaceFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    Points30kPickedUpLayerInterfaceFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__init_0&& (this AS _INTEGER64)
        jdis = PickedUpLayerInterfaceFactory__init_3((this), jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE_3(PointsResources__s_getInstance_0)), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE_3(PointsResources__s_getInstance_0)), 0))
        IF (jexc <> 0) THEN
            Points30kPickedUpLayerInterfaceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Points30kPickedUpLayerInterfaceFactory__initFields((this))
    Points30kPickedUpLayerInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = Points30kPickedUpLayerInterfaceFactory__clinit
    this = jnew((jcid_Points30kPickedUpLayerInterfaceFactory), (jsize_Points30kPickedUpLayerInterfaceFactory))
    jdis = Points30kPickedUpLayerInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        Points30kPickedUpLayerInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    Points30kPickedUpLayerInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__m_getTotal_0&& (this AS _INTEGER64)
        Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 = 1
        EXIT FUNCTION
    Points30kPickedUpLayerInterfaceFactory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__s_getInstance_0&&
    jdis = Points30kPickedUpLayerInterfaceFactory__clinit
        Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 = Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface
        EXIT FUNCTION
    Points30kPickedUpLayerInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
        jdis = jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool((this)), (l_sourceLayerInterface))
        IF (jexc <> 0) THEN
            Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

