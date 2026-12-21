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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventCircularStaticPool extends Object
' jfield TrackingEventCircularStaticPool EVENT_POOL
DIM SHARED TrackingEventCircularStaticPool__sinit AS _INTEGER64
DIM SHARED TrackingEventCircularStaticPool__sv_instance AS _INTEGER64
FUNCTION TrackingEventCircularStaticPool__sget_instance&&
    jdis = TrackingEventCircularStaticPool__clinit
    TrackingEventCircularStaticPool__sget_instance = TrackingEventCircularStaticPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__sset_instance&& (v AS _INTEGER64)
    jdis = TrackingEventCircularStaticPool__clinit
    TrackingEventCircularStaticPool__sv_instance = v
    TrackingEventCircularStaticPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__clinit&&
    IF (TrackingEventCircularStaticPool__sinit <> 0) THEN
        TrackingEventCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    TrackingEventCircularStaticPool__sinit = 1
    jdis = Object__clinit
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0
    TrackingEventCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__initFields&& (this AS _INTEGER64)
    jdis = TrackingEventCircularStaticPool__uset_EVENT_POOL((this), AllBinaryEventCircularPool__new_1(20))
    IF (jexc <> 0) THEN
        TrackingEventCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    TrackingEventCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    TrackingEventCircularStaticPool__init_0 = TrackingEventCircularStaticPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackingEventCircularStaticPool__clinit
    this = jnew((jcid_TrackingEventCircularStaticPool), (jsize_TrackingEventCircularStaticPool))
    jdis = TrackingEventCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackingEventCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__s_getInstance_0&&
    jdis = TrackingEventCircularStaticPool__clinit
        TrackingEventCircularStaticPool__s_getInstance_0 = TrackingEventCircularStaticPool__sget_instance
        EXIT FUNCTION
    TrackingEventCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__m_init_0&& (this AS _INTEGER64)
        jdis = jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL((this)), TrackingEventFactory__new_0)
        IF (jexc <> 0) THEN
            TrackingEventCircularStaticPool__m_init_0 = 0
            EXIT FUNCTION
        END IF
    TrackingEventCircularStaticPool__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_trackingEvent AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL((this)))
        IF (jexc <> 0) THEN
            TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer((l_trackingEvent), (l_layerInterface))
        IF (jexc <> 0) THEN
            TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = l_trackingEvent
        EXIT FUNCTION
    TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

