'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
' jfield MultipassNoCacheWaypoint logUtil ownerLayer
DIM SHARED MultipassNoCacheWaypoint__sinit AS _INTEGER64
FUNCTION MultipassNoCacheWaypoint__clinit&&
    IF (MultipassNoCacheWaypoint__sinit <> 0) THEN
        MultipassNoCacheWaypoint__clinit = 0
        EXIT FUNCTION
    END IF
    MultipassNoCacheWaypoint__sinit = 1
    jdis = WaypointBase__clinit
    MultipassNoCacheWaypoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__initFields&& (this AS _INTEGER64)
    jdis = MultipassNoCacheWaypoint__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipassNoCacheWaypoint__initFields = 0
        EXIT FUNCTION
    END IF
    MultipassNoCacheWaypoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__init_2&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_sound AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_sound AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_sound = p_sound
        jdis = WaypointBase__init_1((this), (l_sound))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipassNoCacheWaypoint__initFields((this))
        jdis = MultipassNoCacheWaypoint__uset_ownerLayer((this), (l_ownerLayer))
    MultipassNoCacheWaypoint__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__new_2&& (p_ownerLayer AS _INTEGER64, p_sound AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipassNoCacheWaypoint__clinit
    this = jnew((jcid_MultipassNoCacheWaypoint), (jsize_MultipassNoCacheWaypoint))
    jdis = MultipassNoCacheWaypoint__init_2((this), (p_ownerLayer), (p_sound))
    IF (jexc <> 0) THEN
        MultipassNoCacheWaypoint__new_2 = 0
        EXIT FUNCTION
    END IF
    MultipassNoCacheWaypoint__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_releaseCachedPaths_0&& (this AS _INTEGER64)
    MultipassNoCacheWaypoint__m_releaseCachedPaths_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_startGeographicMapCellPosition AS _INTEGER64
    DIM l_endGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_raceTrackGeographicMap AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_customMapGenerator AS _INTEGER64
    DIM l_customMapArray AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_startGeographicMapCellPosition = l_geographicMapCellPosition
        l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition((this), (l_startGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_endGeographicMapCellPosition = 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = PathFindingInfo__sget_NULL_PATH_FINDING_INFO
            EXIT FUNCTION
        END IF
        IF (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) THEN
            IF ((jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = PathFindingInfo__sget_NULL_PATH_FINDING_INFO
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf((l_endGeographicMapCellPosition)))))
                IF (jexc <> 0) THEN
                    MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP((this))
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMap = l_geographicMapInterface
        l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_raceTrackGeographicMap))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_customMapGenerator = jm_getCustomMapGenerator_0((l_raceTrackGeographicMap))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copyMapIntoCustomMap_0((l_customMapGenerator))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_customMapArray = jm_getCustomMapArray_0((l_customMapGenerator))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_customMapArray), jm_getRow_0((l_startGeographicMapCellPosition))), jm_getColumn_0((l_startGeographicMapCellPosition)), jm_getStartType_0((l_raceTrackGeographicMapCellTypeFactory)))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_customMapArray), jm_getRow_0((l_endGeographicMapCellPosition))), jm_getColumn_0((l_endGeographicMapCellPosition)), jm_getEndType_0((l_raceTrackGeographicMapCellTypeFactory)))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0, (l_raceTrackGeographicMap), (l_customMapArray))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = l_pathFindingInfo
        EXIT FUNCTION
    MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_multipassState AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_multipassState AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_pathFindingInfo = p_pathFindingInfo
    l_multipassState = p_multipassState
        DO
            IF (l_pathFindingInfo = 0) THEN
                jdis = jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil((this)), jr_concat(jr_str("pathFindingInfo: "), jr_strOf((l_pathFindingInfo))), (this), jr_str("getPathsList"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP((this))
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0, (l_geographicMapInterface), (l_pathFindingInfo), 2, (l_multipassState))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_list <> 0) _ANDALSO (l_list <> jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_size_0((l_list)) < 1) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = l_list
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getPathsList"), (l_e))
            IF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
                EXIT FUNCTION
            END IF
            MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
            EXIT FUNCTION
        END IF
    MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_startGeographicMapCellPosition AS _INTEGER64)
    DIM l_startGeographicMapCellPosition AS _INTEGER64
    DIM l_endList AS _INTEGER64
    DIM l_endGeographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82396 AS _INTEGER64
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
        l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer((this)))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0, (l_endList))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) THEN
            
                l_index = ji((jm_size_0((l_endList)) - 1))
                jfirst_N82396 = -1
                DO
                    IF (NOT jfirst_N82396) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N82396 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_endGeographicMapCellPosition = jm_get_1__hI((l_endList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = l_endGeographicMapCellPosition
        EXIT FUNCTION
    MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
    MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(jm_getConnectedWaypointList_0((this)))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    MultipassNoCacheWaypoint__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
        IF ((jr_aget(jm_getGroupInterface_0((l_unitLayer)), 0) <> jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer((this))), 0)) _ANDALSO (jexc = 0)) THEN
            MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getConnectedWaypointList_0((this)))
        IF (jexc <> 0) THEN
            MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_unitWaypointBehavior = jm_getWaypointBehavior_0((l_unitLayer))
            IF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            DO WHILE ((jm_size_0(jm_getConnectedWaypointList_0((this))) > 0) _ANDALSO (jexc = 0))
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isDestroyed_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0((this)), (l_rtsLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_handleCost_1__hO((l_unitLayer), MultipassNoCacheWaypoint__uget_ownerLayer((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer((l_unitWaypointBehavior), 0, (l_rtsLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

