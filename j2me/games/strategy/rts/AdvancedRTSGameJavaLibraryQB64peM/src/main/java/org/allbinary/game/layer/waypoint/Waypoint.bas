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
' jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
' jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
DIM SHARED Waypoint__sinit AS _INTEGER64
FUNCTION Waypoint__clinit&&
    IF (Waypoint__sinit <> 0) THEN
        Waypoint__clinit = 0
        EXIT FUNCTION
    END IF
    Waypoint__sinit = 1
    jdis = WaypointBase__clinit
    Waypoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__initFields&& (this AS _INTEGER64)
    jdis = Waypoint__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Waypoint__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint__uset_endList((this), jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this))))
    IF (jexc <> 0) THEN
        Waypoint__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Waypoint__uset_paths((this), jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil((this))))
    IF (jexc <> 0) THEN
        Waypoint__initFields = 0
        EXIT FUNCTION
    END IF
    Waypoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__init_2&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64, p_sound AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    DIM l_sound AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    l_sound = p_sound
        jdis = WaypointBase__init_1((this), (l_sound))
        IF (jexc <> 0) THEN
            Waypoint__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Waypoint__initFields((this))
        jdis = Waypoint__uset_ownerLayer((this), (l_ownerLayer))
    Waypoint__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__new_2&& (p_ownerLayer AS _INTEGER64, p_sound AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Waypoint__clinit
    this = jnew((jcid_Waypoint), (jsize_Waypoint))
    jdis = Waypoint__init_2((this), (p_ownerLayer), (p_sound))
    IF (jexc <> 0) THEN
        Waypoint__new_2 = 0
        EXIT FUNCTION
    END IF
    Waypoint__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((Waypoint__uget_paths((this)) <> jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = Waypoint__uset_endList((this), jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer((this))))
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = Waypoint__uset_paths((this), jr_newArray2(jm_getColumns_0((l_tiledLayer)), jm_getRows_0((l_tiledLayer))))
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clearPaths_0((this))
        IF (jexc <> 0) THEN
            Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_releaseCachedPaths_0&& (this AS _INTEGER64)
    DIM l_columnIndex AS _INTEGER64
    DIM jfirst_N81046 AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N81054 AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
        
            l_columnIndex = jr_alen(Waypoint__uget_paths((this)))
            jfirst_N81046 = -1
            DO
                jfirst_N81046 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_columnIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            
                l_rowIndex = jr_alen(Waypoint__uget_paths((this)))
                jfirst_N81054 = -1
                DO
                    jfirst_N81054 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_rowIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths((this)), (l_columnIndex)), (l_rowIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_pathsList <> jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0, (l_pathsList))
                    IF (jexc <> 0) THEN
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
            Waypoint__m_releaseCachedPaths_0 = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_releaseCachedPaths_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = jr_aget(jr_aget(Waypoint__uget_paths((this)), jm_getColumn_0((l_geographicMapCellPosition))), jm_getRow_0((l_geographicMapCellPosition)))
        EXIT FUNCTION
    Waypoint__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_pathsList = jr_aget(jr_aget(Waypoint__uget_paths((this)), jm_getColumn_0((l_geographicMapCellPosition))), jm_getRow_0((l_geographicMapCellPosition)))
        IF (jexc <> 0) THEN
            Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((l_pathsList = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
            l_pathsList = jm_createPaths_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(jr_aget(Waypoint__uget_paths((this)), jm_getColumn_0((l_geographicMapCellPosition))), jm_getRow_0((l_geographicMapCellPosition)), (l_pathsList))
            IF (jexc <> 0) THEN
                Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = l_pathsList
        EXIT FUNCTION
    Waypoint__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_startGeographicMapCellPosition AS _INTEGER64)
    DIM l_startGeographicMapCellPosition AS _INTEGER64
    DIM l_endGeographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81924 AS _INTEGER64
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
        l_endGeographicMapCellPosition = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil((this)), Waypoint__uget_endList((this)))
        IF (jexc <> 0) THEN
            Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) THEN
            
                l_index = ji((jm_size_0(Waypoint__uget_endList((this))) - 1))
                jfirst_N81924 = -1
                DO
                    IF (NOT jfirst_N81924) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N81924 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_startGeographicMapCellPosition <> l_endGeographicMapCellPosition) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = l_endGeographicMapCellPosition
        EXIT FUNCTION
    Waypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_startGeographicMapCellPosition AS _INTEGER64)
    DIM l_startGeographicMapCellPosition AS _INTEGER64
    DIM l_endGeographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_raceTrackGeographicMap AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_customMapGenerator AS _INTEGER64
    DIM l_customMapArray AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
        IF ((jm_size_0(Waypoint__uget_endList((this))) = 0) _ANDALSO (jexc = 0)) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition((this), (l_startGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_endGeographicMapCellPosition = 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        END IF
        IF (l_startGeographicMapCellPosition = l_endGeographicMapCellPosition) THEN
            IF ((jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this)))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList((this)))))))
                IF (jexc <> 0) THEN
                    Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        l_geographicMapCompositeInterface = Waypoint__uget_allBinaryGameLayerManagerP((this))
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMap = l_geographicMapInterface
        l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_raceTrackGeographicMap))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_customMapGenerator = jm_getCustomMapGenerator_0((l_raceTrackGeographicMap))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copyMapIntoCustomMap_0((l_customMapGenerator))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_customMapArray = jm_getCustomMapArray_0((l_customMapGenerator))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_customMapArray), jm_getRow_0((l_startGeographicMapCellPosition))), jm_getColumn_0((l_startGeographicMapCellPosition)), jm_getStartType_0((l_raceTrackGeographicMapCellTypeFactory)))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget((l_customMapArray), jm_getRow_0((l_endGeographicMapCellPosition))), jm_getColumn_0((l_endGeographicMapCellPosition)), jm_getEndType_0((l_raceTrackGeographicMapCellTypeFactory)))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA(PathFindingInfoFactory__s_getInstance_0, (l_raceTrackGeographicMap), (l_customMapArray))
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getInstanceNoCache_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(PathGenerator__s_getInstance_0, (l_geographicMapInterface), (l_pathFindingInfo), 2)
        IF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) < 1) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
            IF (jexc <> 0) THEN
                Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = l_list
        EXIT FUNCTION
    Waypoint__m_createPaths_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            Waypoint__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
        jdis = jm_clearPaths_0((this))
        IF (jexc <> 0) THEN
            Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_clearPaths_0&& (this AS _INTEGER64)
    DIM l_columnIndex AS _INTEGER64
    DIM jfirst_N83545 AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N83553 AS _INTEGER64
        
            l_columnIndex = jr_alen(Waypoint__uget_paths((this)))
            jfirst_N83545 = -1
            DO
                jfirst_N83545 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_columnIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            
                l_rowIndex = jr_alen(Waypoint__uget_paths((this)))
                jfirst_N83553 = -1
                DO
                    jfirst_N83553 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_rowIndex) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(Waypoint__uget_paths((this)), (l_columnIndex)), (l_rowIndex), jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Waypoint__m_clearPaths_0 = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_clearPaths_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(jm_getConnectedWaypointList_0((this)))
        IF (jexc <> 0) THEN
            Waypoint__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_releaseCachedPaths_0((this))
        IF (jexc <> 0) THEN
            Waypoint__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    Waypoint__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint__m_visit_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
        IF ((jr_aget(jm_getGroupInterface_0((l_unitLayer)), 0) <> jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer((this))), 0)) _ANDALSO (jexc = 0)) THEN
            Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getConnectedWaypointList_0((this)))
        IF (jexc <> 0) THEN
            Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_unitWaypointBehavior = jm_getWaypointBehavior_0((l_unitLayer))
            IF (jexc <> 0) THEN
                Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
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
                    jdis = jm_handleCost_1__hO((l_unitLayer), Waypoint__uget_ownerLayer((this)))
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
                Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    Waypoint__m_visit_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

