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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventCircularStaticPool extends Object
' jfield TerrainEventCircularStaticPool EVENT_POOL
DIM SHARED TerrainEventCircularStaticPool__sinit AS _INTEGER64
DIM SHARED TerrainEventCircularStaticPool__sv_instance AS _INTEGER64
FUNCTION TerrainEventCircularStaticPool__sget_instance&&
    jdis = TerrainEventCircularStaticPool__clinit
    TerrainEventCircularStaticPool__sget_instance = TerrainEventCircularStaticPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__sset_instance&& (v AS _INTEGER64)
    jdis = TerrainEventCircularStaticPool__clinit
    TerrainEventCircularStaticPool__sv_instance = v
    TerrainEventCircularStaticPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__clinit&&
    IF (TerrainEventCircularStaticPool__sinit <> 0) THEN
        TerrainEventCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainEventCircularStaticPool__sinit = 1
    jdis = Object__clinit
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0
    TerrainEventCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__initFields&& (this AS _INTEGER64)
    jdis = TerrainEventCircularStaticPool__uset_EVENT_POOL((this), AllBinaryEventCircularPool__new_1(20))
    IF (jexc <> 0) THEN
        TerrainEventCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    TerrainEventCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventCircularStaticPool__init_0 = TerrainEventCircularStaticPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = TerrainEventCircularStaticPool__clinit
    this = jnew((jcid_TerrainEventCircularStaticPool), (jsize_TerrainEventCircularStaticPool))
    jdis = TerrainEventCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__s_getInstance_0&&
    jdis = TerrainEventCircularStaticPool__clinit
        TerrainEventCircularStaticPool__s_getInstance_0 = TerrainEventCircularStaticPool__sget_instance
        EXIT FUNCTION
    TerrainEventCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__m_init_0&& (this AS _INTEGER64)
        jdis = jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL((this)), TerrainEventFactory__new_0)
        IF (jexc <> 0) THEN
            TerrainEventCircularStaticPool__m_init_0 = 0
            EXIT FUNCTION
        END IF
    TerrainEventCircularStaticPool__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo&& (this AS _INTEGER64, p_basicTerrainInfo AS _INTEGER64)
    DIM l_basicTerrainInfo AS _INTEGER64
    DIM l_trackingEvent AS _INTEGER64
    l_basicTerrainInfo = p_basicTerrainInfo
        l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL((this)))
        IF (jexc <> 0) THEN
            TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo((l_trackingEvent), (l_basicTerrainInfo))
        IF (jexc <> 0) THEN
            TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = 0
            EXIT FUNCTION
        END IF
        TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = l_trackingEvent
        EXIT FUNCTION
    TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo = 0
    EXIT FUNCTION
END FUNCTION

