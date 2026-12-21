' Generated Code Do Not Modify
' jpackage org.allbinary.game.terrain
' jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
' jfield TerrainEventListener list
DIM SHARED TerrainEventListener__sinit AS _INTEGER64
FUNCTION TerrainEventListener__clinit&&
    IF (TerrainEventListener__sinit <> 0) THEN
        TerrainEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainEventListener__sinit = 1
    jdis = Object__clinit
    TerrainEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__initFields&& (this AS _INTEGER64)
    jdis = TerrainEventListener__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        TerrainEventListener__initFields = 0
        EXIT FUNCTION
    END IF
    TerrainEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventListener__init_0 = TerrainEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = TerrainEventListener__clinit
    this = jnew((jcid_TerrainEventListener), (jsize_TerrainEventListener))
    jdis = TerrainEventListener__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent&& (this AS _INTEGER64, p_terrainEvent AS _INTEGER64)
    DIM l_terrainEvent AS _INTEGER64
    l_terrainEvent = p_terrainEvent
        jdis = jm_clear_0(TerrainEventListener__uget_list((this)))
        IF (jexc <> 0) THEN
            TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list((this)), (l_terrainEvent))
        IF (jexc <> 0) THEN
            TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent = 0
            EXIT FUNCTION
        END IF
    TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventListener__m_getList_0&& (this AS _INTEGER64)
        TerrainEventListener__m_getList_0 = TerrainEventListener__uget_list((this))
        EXIT FUNCTION
    TerrainEventListener__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

