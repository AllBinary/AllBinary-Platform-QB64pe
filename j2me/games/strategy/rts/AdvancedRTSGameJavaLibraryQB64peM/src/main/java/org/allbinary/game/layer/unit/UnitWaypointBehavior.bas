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
' jpackage org.allbinary.game.layer.unit
' jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
' jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
DIM SHARED UnitWaypointBehavior__sinit AS _INTEGER64
FUNCTION UnitWaypointBehavior__clinit&&
    IF (UnitWaypointBehavior__sinit <> 0) THEN
        UnitWaypointBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior__sinit = 1
    jdis = WaypointBehaviorBase__clinit
    UnitWaypointBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__initFields&& (this AS _INTEGER64)
    jdis = UnitWaypointBehavior__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_unitWaypointStrings((this), UnitWaypointStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_longWeaponRange((this), 0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_sensorAction((this), jgetf_ATTACK(SensorActionFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_moving((this), 0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_movingFromStopped((this), 0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_waypointPathsListP((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_currentTargetDistance((this), Integer__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__uset_repeatedToLong((this), TimeDelayHelper__new_1(22000&&))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__init_2&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_fakeWaypoint AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_fakeWaypoint AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_fakeWaypoint = p_fakeWaypoint
    jdis = WaypointBehaviorBase__init_0((this))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior__initFields((this))
        jdis = UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer((this), (l_associatedAdvancedRTSGameLayer))
        jdis = UnitWaypointBehavior__uset_completeTimeDelayHelper((this), TimeDelayHelper__new_1(30000&&))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior__uset_targetList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior__uset_possibleTargetList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypointPathsList_1__hU__xBasicArrayList((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP((this), GeographicMapCellHistory__new_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER((this), (l_fakeWaypoint))
    UnitWaypointBehavior__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__new_2&& (p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_fakeWaypoint AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitWaypointBehavior__clinit
    this = jnew((jcid_UnitWaypointBehavior), (jsize_UnitWaypointBehavior))
    jdis = UnitWaypointBehavior__init_2((this), (p_associatedAdvancedRTSGameLayer), (p_fakeWaypoint))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior__new_2 = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_initRange_1__pI&& (this AS _INTEGER64, p_weaponRange AS _INTEGER64)
    DIM l_weaponRange AS _INTEGER64
    l_weaponRange = p_weaponRange
        jdis = UnitWaypointBehavior__uset_longWeaponRange((this), jidiv((l_weaponRange), 2))
    UnitWaypointBehavior__m_initRange_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_event = p_event
        l_advancedRTSGameLayer = jm_getRtsLayer_0((l_event))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_advancedRTSGameLayer))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer((this), (l_advancedRTSGameLayer))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        ELSEIF ((jm_shouldAddWaypointFromBuilding_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer((this), (l_advancedRTSGameLayer))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
        IF (((l_advancedRTSGameLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0)) _ORELSE (jm_getParentLayer_0((l_advancedRTSGameLayer)) = jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))))) _ANDALSO (jexc = 0)) THEN
            IF ((jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList((this)), (l_advancedRTSGameLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_advancedRTSGameLayer))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isDestroyed_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf((l_advancedRTSGameLayer)))))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList((this)), (l_advancedRTSGameLayer))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_advancedRTSGameLayer), UnitWaypointBehavior__uget_targetList((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = 0
        EXIT FUNCTION
    UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_index = p_index
    l_rtsLayer = p_rtsLayer
        IF ((jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer((this), (l_index), (l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_index), (l_rtsLayer), jm_getName_0((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isDestroyed_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf((l_rtsLayer)))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList((this)), (l_index), (l_rtsLayer))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_index), (l_rtsLayer), jm_getName_0((this)), UnitWaypointBehavior__uget_targetList((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
            UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
        EXIT FUNCTION
    UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_move_0&& (this AS _INTEGER64)
        IF ((jm_isMoving_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMovingFromStopped_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_move_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_move_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setMovingFromStopped_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_move_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setMoving_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_move_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_move_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_pathsList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_pathsList = p_pathsList
        l_size = jm_size_0((l_pathsList))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_pathsList))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0, (l_pathsList))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList((this), (l_geographicMapCellPositionBasicArrayList))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_geographicMapCellPositionBasicArrayList AS _INTEGER64)
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
        jdis = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        IF ((jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings((this))), jgetf_GREEN(BasicColorFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP((this)), (l_geographicMapCellPositionBasicArrayList))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTrackingWaypoint_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_index = p_index
    l_rtsLayer = p_rtsLayer
        IF ((jm_size_0(UnitWaypointBehavior__uget_targetList((this))) > 4) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        ELSEIF ((jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList((this)), (l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        ELSE
            UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 1
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
        EXIT FUNCTION
    UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
    UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase((l_buildingLayer)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hO__xGeographicMapCellPosition((l_list), (l_geographicMapCellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_insertWaypoint_2__hIO((this), 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer((this), UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
                    EXIT FUNCTION
                END IF
                l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition((l_buildingLayer), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (l_pathsList))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_needToMove_0&& (this AS _INTEGER64)
    DIM l_message AS _INTEGER64
        jdis = jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)), (this))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_needToMove_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_isTrackingWaypoint_0((this)) <> 0) _ORELSE (UnitWaypointBehavior__uget_sensorAction((this)) = jgetf_EVADE(SensorActionFactory__s_getInstance_0))) _ORELSE (((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jm_getCurrentTargetDistance_0((this)) >= ji((UnitWaypointBehavior__uget_longWeaponRange((this)) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this))))))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_needToMove_0 = 0
                EXIT FUNCTION
            END IF
            UnitWaypointBehavior__m_needToMove_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_needToMove_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_message = jr_concat(jr_str("Repeating too long: "), jm_getMovementLogicAsString_0((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_needToMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ForcedLogUtil__s_log_2__hSO((l_message), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_needToMove_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_needToMove_0 = 0
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior__m_needToMove_0 = 0
        EXIT FUNCTION
    UnitWaypointBehavior__m_needToMove_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getMovementLogicAsString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("isTrackingWaypoint: "))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isTrackingWaypoint_0((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" sensorAction: "))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_name(UnitWaypointBehavior__uget_sensorAction((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" getCurrentTargetLayerInterface: "))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Target Range: "))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_getCurrentTargetDistance_0((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" >= "))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), ji((UnitWaypointBehavior__uget_longWeaponRange((this)) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this))))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior__m_getMovementLogicAsString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getMovementLogicAsString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_isMovingFromStopped_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_isMovingFromStopped_0 = UnitWaypointBehavior__uget_movingFromStopped((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_isMovingFromStopped_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setMovingFromStopped_1__pZ&& (this AS _INTEGER64, p_movingFromStopped AS _INTEGER64)
    DIM l_movingFromStopped AS _INTEGER64
    l_movingFromStopped = p_movingFromStopped
        jdis = UnitWaypointBehavior__uset_movingFromStopped((this), (l_movingFromStopped))
    UnitWaypointBehavior__m_setMovingFromStopped_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_waypointPathsList AS _INTEGER64)
    DIM l_waypointPathsList AS _INTEGER64
    l_waypointPathsList = p_waypointPathsList
        jdis = UnitWaypointBehavior__uset_waypointPathsListP((this), (l_waypointPathsList))
    UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getWaypointPathsList_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getWaypointPathsList_0 = UnitWaypointBehavior__uget_waypointPathsListP((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getWaypointPathsList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_isMoving_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_isMoving_0 = UnitWaypointBehavior__uget_moving((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_isMoving_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setMoving_1__pZ&& (this AS _INTEGER64, p_moving AS _INTEGER64)
    DIM l_moving AS _INTEGER64
    l_moving = p_moving
        jdis = UnitWaypointBehavior__uset_moving((this), (l_moving))
    UnitWaypointBehavior__m_setMoving_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_isTrackingWaypoint_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_isTrackingWaypoint_0 = UnitWaypointBehavior__uget_trackingWaypoint((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_isTrackingWaypoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getPossibleTargetList_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getPossibleTargetList_0 = UnitWaypointBehavior__uget_possibleTargetList((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getPossibleTargetList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_lastPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_lastPathGeographicMapCellPosition AS _INTEGER64
    l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition
        jdis = UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition((this), (l_lastPathGeographicMapCellPosition))
    UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_currentPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_currentPathGeographicMapCellPosition AS _INTEGER64
    l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
        jdis = UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition((this), (l_currentPathGeographicMapCellPosition))
    UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction&& (this AS _INTEGER64, p_sensorAction AS _INTEGER64)
    DIM l_sensorAction AS _INTEGER64
    l_sensorAction = p_sensorAction
        jdis = UnitWaypointBehavior__uset_sensorAction((this), (l_sensorAction))
    UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getSensorAction_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getSensorAction_0 = UnitWaypointBehavior__uget_sensorAction((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getSensorAction_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_currentTargetLayerInterface AS _INTEGER64)
    DIM l_currentTargetLayerInterface AS _INTEGER64
    l_currentTargetLayerInterface = p_currentTargetLayerInterface
        jdis = UnitWaypointBehavior__uset_currentTargetLayerInterfaceP((this), (l_currentTargetLayerInterface))
    UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = UnitWaypointBehavior__uget_currentTargetLayerInterfaceP((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI&& (this AS _INTEGER64, p_currentTargetDistance AS _INTEGER64)
    DIM l_currentTargetDistance AS _INTEGER64
    l_currentTargetDistance = p_currentTargetDistance
        jdis = UnitWaypointBehavior__uset_currentTargetDistance((this), (l_currentTargetDistance))
    UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getCurrentTargetDistance_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getCurrentTargetDistance_0 = UnitWaypointBehavior__uget_currentTargetDistance((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getCurrentTargetDistance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = UnitWaypointBehavior__uget_completeTimeDelayHelper((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0&& (this AS _INTEGER64)
        UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP((this))
        EXIT FUNCTION
    UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ&& (this AS _INTEGER64, p_trackingWaypoint AS _INTEGER64)
    DIM l_trackingWaypoint AS _INTEGER64
    l_trackingWaypoint = p_trackingWaypoint
        jdis = UnitWaypointBehavior__uset_trackingWaypoint((this), (l_trackingWaypoint))
    UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

