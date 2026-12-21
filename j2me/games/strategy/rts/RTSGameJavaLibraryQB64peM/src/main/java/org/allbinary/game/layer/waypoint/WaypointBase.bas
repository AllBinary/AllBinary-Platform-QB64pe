'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointBase extends Object implements EventListenerInterface
' jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
DIM SHARED WaypointBase__sinit AS _INTEGER64
DIM SHARED WaypointBase__sv_NULL_WAYPOINT_BASE AS _INTEGER64
FUNCTION WaypointBase__sget_NULL_WAYPOINT_BASE&&
    jdis = WaypointBase__clinit
    WaypointBase__sget_NULL_WAYPOINT_BASE = WaypointBase__sv_NULL_WAYPOINT_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__sset_NULL_WAYPOINT_BASE&& (v AS _INTEGER64)
    jdis = WaypointBase__clinit
    WaypointBase__sv_NULL_WAYPOINT_BASE = v
    WaypointBase__sset_NULL_WAYPOINT_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__clinit&&
    IF (WaypointBase__sinit <> 0) THEN
        WaypointBase__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointBase__sinit = 1
    jdis = Object__clinit
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0)
    WaypointBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__initFields&& (this AS _INTEGER64)
    jdis = WaypointBase__uset_connectedWaypointList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        WaypointBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointBase__uset_allBinaryGameLayerManagerP((this), AllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        WaypointBase__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__init_1&& (this AS _INTEGER64, p_sound AS _INTEGER64)
    DIM l_sound AS _INTEGER64
    l_sound = p_sound
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointBase__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointBase__initFields((this))
        jdis = WaypointBase__uset_sound((this), (l_sound))
    WaypointBase__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__new_1&& (p_sound AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WaypointBase__clinit
    this = jnew((jcid_WaypointBase), (jsize_WaypointBase))
    jdis = WaypointBase__init_1((this), (p_sound))
    IF (jexc <> 0) THEN
        WaypointBase__new_1 = 0
        EXIT FUNCTION
    END IF
    WaypointBase__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getSound_0&& (this AS _INTEGER64)
        WaypointBase__m_getSound_0 = WaypointBase__uget_sound((this))
        EXIT FUNCTION
    WaypointBase__m_getSound_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = WaypointBase__uset_allBinaryGameLayerManagerP((this), (l_allBinaryGameLayerManager))
    WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getConnectedWaypointList_0&& (this AS _INTEGER64)
        WaypointBase__m_getConnectedWaypointList_0 = WaypointBase__uget_connectedWaypointList((this))
        EXIT FUNCTION
    WaypointBase__m_getConnectedWaypointList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathFindingInfo = p_pathFindingInfo
    l_multipassState = p_multipassState
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
            EXIT FUNCTION
        END IF
    WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_visit_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
    WaypointBase__m_visit_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_reset_0&& (this AS _INTEGER64)
    WaypointBase__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBase__m_getType_0&& (this AS _INTEGER64)
        WaypointBase__m_getType_0 = 0
        EXIT FUNCTION
    WaypointBase__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

