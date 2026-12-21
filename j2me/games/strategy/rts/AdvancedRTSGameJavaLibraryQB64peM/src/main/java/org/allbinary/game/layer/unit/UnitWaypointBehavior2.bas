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
' jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
' jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
DIM SHARED UnitWaypointBehavior2__sinit AS _INTEGER64
DIM SHARED UnitWaypointBehavior2__sv_runningWaypointPathList AS _INTEGER64
FUNCTION UnitWaypointBehavior2__sget_runningWaypointPathList&&
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sget_runningWaypointPathList = UnitWaypointBehavior2__sv_runningWaypointPathList
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__sset_runningWaypointPathList&& (v AS _INTEGER64)
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sv_runningWaypointPathList = v
    UnitWaypointBehavior2__sset_runningWaypointPathList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitWaypointBehavior2__sv_TARGET_DISTANCE AS _INTEGER64
FUNCTION UnitWaypointBehavior2__sget_TARGET_DISTANCE&&
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sget_TARGET_DISTANCE = UnitWaypointBehavior2__sv_TARGET_DISTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__sset_TARGET_DISTANCE&& (v AS _INTEGER64)
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    UnitWaypointBehavior2__sset_TARGET_DISTANCE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitWaypointBehavior2__sv_TARGET_LAYER AS _INTEGER64
FUNCTION UnitWaypointBehavior2__sget_TARGET_LAYER&&
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sget_TARGET_LAYER = UnitWaypointBehavior2__sv_TARGET_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__sset_TARGET_LAYER&& (v AS _INTEGER64)
    jdis = UnitWaypointBehavior2__clinit
    UnitWaypointBehavior2__sv_TARGET_LAYER = v
    UnitWaypointBehavior2__sset_TARGET_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__clinit&&
    IF (UnitWaypointBehavior2__sinit <> 0) THEN
        UnitWaypointBehavior2__clinit = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior2__sinit = 1
    jdis = UnitWaypointBehavior__clinit
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str("Target Distance")
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str("Target Layer")
    UnitWaypointBehavior2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__initFields&& (this AS _INTEGER64)
    jdis = UnitWaypointBehavior2__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_unitWaypointStrings((this), UnitWaypointStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_layerDistanceUtil((this), LayerDistanceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_pathFindingThreadPool((this), PathFindingThreadPool__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_sensorRange((this), 0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_closeRange((this), 0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointBehavior2__uset_buildingSteeringVisitor((this), BuildingSteeringVisitor__new_1((this)))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__initFields = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__init_2&& (this AS _INTEGER64, p_ownerAdvancedRTSGameLayer AS _INTEGER64, p_fakeWaypoint AS _INTEGER64)
    DIM l_ownerAdvancedRTSGameLayer AS _INTEGER64
    DIM l_fakeWaypoint AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
    l_fakeWaypoint = p_fakeWaypoint
        jdis = UnitWaypointBehavior__init_2((this), (l_ownerAdvancedRTSGameLayer), (l_fakeWaypoint))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__initFields((this))
        jdis = UnitWaypointBehavior2__uset_progressTimeDelayHelper((this), TimeDelayHelper__new_1(5000))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_wanderPathsList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__init_2 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_waypointPathRunnable((this), _IIF((J2MEUtil__s_isHTML_0 <> 0), MultipassWaypointPathRunnable__new_0, WaypointPathRunnable__new_0))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__init_2 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__new_2&& (p_ownerAdvancedRTSGameLayer AS _INTEGER64, p_fakeWaypoint AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitWaypointBehavior2__clinit
    this = jnew((jcid_UnitWaypointBehavior2), (jsize_UnitWaypointBehavior2))
    jdis = UnitWaypointBehavior2__init_2((this), (p_ownerAdvancedRTSGameLayer), (p_fakeWaypoint))
    IF (jexc <> 0) THEN
        UnitWaypointBehavior2__new_2 = 0
        EXIT FUNCTION
    END IF
    UnitWaypointBehavior2__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_initRange_1__pI&& (this AS _INTEGER64, p_weaponRange AS _INTEGER64)
    DIM l_weaponRange AS _INTEGER64
    l_weaponRange = p_weaponRange
        jdis = UnitWaypointBehavior__m_initRange_1__hI((this), (l_weaponRange))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_initRange_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_closeRange((this), (l_weaponRange))
        jdis = UnitWaypointBehavior2__uset_sensorRange((this), ji((l_weaponRange * 4)))
        jdis = jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), UnitWaypointBehavior2__uget_closeRange((this)), UnitWaypointBehavior2__uget_sensorRange((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_initRange_1__pI = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_initRange_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this))
        EXIT FUNCTION
    UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_isRunning_0&& (this AS _INTEGER64)
        IF ((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            UnitWaypointBehavior2__m_isRunning_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_isRunning_0 = 0
            EXIT FUNCTION
        ELSE
            UnitWaypointBehavior2__m_isRunning_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF (UnitWaypointBehavior2__uget_waypointPathsListP((this)) <> UnitWaypointBehavior2__sget_runningWaypointPathList) THEN
                jdis = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable((this)), 0)
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF (UnitWaypointBehavior2__uget_waitingOnTargetPath((this)) <> 0) THEN
                    jdis = jm_setTargetPath_0((this))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (UnitWaypointBehavior2__uget_waitingOnWaypointPath((this)) <> 0) THEN
                    jdis = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer((this), jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this))))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("Should not happen")))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSE
                UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processTargetList_0((this))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processWaypoint_0((this))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processTargeting_0((this))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_teleportIfNoProgress_0((this))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_anotherTargetDistance = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil((this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_layerInterface = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) THEN
            jdis = jm_setCurrentTargetDistance_1__hI((this), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_isShorterThanCurrentTargetDistance AS _INTEGER64
    DIM l_isCurrentTargetDestroyed AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        l_isShorterThanCurrentTargetDistance = (-(jm_getCurrentTargetDistance_0((this)) > l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        l_isCurrentTargetDestroyed = (-((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) <> 0)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_layerInterface), (l_anotherTargetDistance), (l_isShorterThanCurrentTargetDistance), (l_isCurrentTargetDestroyed))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_isWaypointListEmptyOrOnlyTargets_0((this)) <> 0) _ANDALSO (jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance)) <> 0)) _ANDALSO (((l_isShorterThanCurrentTargetDistance <> 0) _ORELSE (l_isCurrentTargetDestroyed <> 0)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_layerInterface), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        ELSEIF (((jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance)) <> 0) _ANDALSO (((l_isShorterThanCurrentTargetDistance <> 0) _ORELSE (l_isCurrentTargetDestroyed <> 0)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_layerInterface), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_teleportIfNoProgress_0&& (this AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
        IF (((jm_isTrackingWaypoint_0((this)) <> 0) _ORELSE (jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            IF (((jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper((this))) <> 0) _ANDALSO (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this)) <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCellPosition = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this))), ji((jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this))) - 1)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_teleportIfNoProgress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathFindingLayerInterface AS _INTEGER64
    DIM l_waypoint AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        jdis = jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_layerInterface), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_GREEN(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), 0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentTargetDistance_1__hI((this), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer((this), (l_layerInterface))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTrackingWaypoint_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(UnitWaypointBehavior2__uget_targetList((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int((this), (l_layerInterface), (l_anotherTargetDistance))) <> 0) _ANDALSO (jm_canInsertWaypoint_2__hIU((this), 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            l_pathFindingLayerInterface = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)))
            l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0((l_pathFindingLayerInterface)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition((l_waypoint), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWaypointPathsList_1__hO__xBasicArrayList((this), (l_list))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
            IF (UnitWaypointBehavior2__uget_waypointPathsListP((this)) = 0) THEN
                jdis = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface((this), UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)))
            ELSEIF ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setTargetPath_0((this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_setTargetPath_0&& (this AS _INTEGER64)
        IF ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_clearTarget_0((this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
                UnitWaypointBehavior2__m_setTargetPath_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTargetPath_0 = 0
                EXIT FUNCTION
            END IF
            IF ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) = jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_insertWaypoint_2__hIU((this), 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setRandomGeographicMapCellHistory_1__hU((this), UnitWaypointBehavior2__uget_waypointPathsListP((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_setTargetPath_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setTargetPath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setTargetPath_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_setTargetPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_geographicMapCellPositionBasicArrayList AS _INTEGER64)
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
        jdis = jm_setCurrentPathGeographicMapCellPosition_1__hU((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        jdis = UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList((this), (l_geographicMapCellPositionBasicArrayList))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_processWaypoint_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_targetLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_oldWaypointLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
        l_size = jm_size_0(UnitWaypointBehavior2__uget_targetList((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processWaypoint_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_targetLayer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList((this)), 0)
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processWaypoint_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_targetLayer), (l_size))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processWaypoint_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isDestroyed_0((l_targetLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processWaypoint_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String((this), (l_targetLayer), jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings((this))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processWaypoint_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processWaypoint_0 = 0
                EXIT FUNCTION
            ELSE
                l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processWaypoint_0 = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isTrackingWaypoint_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF ((jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_geographicMapCellPosition))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF (((jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this))) <> 0) _ANDALSO (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0)) _ANDALSO (jexc = 0)) THEN
                        l_oldWaypointLayer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))
                        jdis = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0((l_oldWaypointLayer))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String((this), UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings((this))))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processWaypoint_0 = 0
                    EXIT FUNCTION
                ELSEIF ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) = 0) _ORELSE (UnitWaypointBehavior2__uget_waypointOverridesAttacking((this)) <> 0)) THEN
                    l_list = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0((l_targetLayer))), (l_geographicMapCellPosition))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setWaypointPathsList_1__hO__xBasicArrayList((this), (l_list))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF (UnitWaypointBehavior2__uget_waypointPathsListP((this)) = 0) THEN
                        jdis = UnitWaypointBehavior2__uset_waitingOnWaypointPath((this), 1)
                        jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer((this), (l_targetLayer))
                        IF (jexc <> 0) THEN
                            UnitWaypointBehavior2__m_processWaypoint_0 = 0
                            EXIT FUNCTION
                        END IF
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer((this), (l_targetLayer))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processWaypoint_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
    UnitWaypointBehavior2__m_processWaypoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_wander_0&& (this AS _INTEGER64)
        IF ((jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_wander_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_wander_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_wander_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList((this)), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_wander_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRandomGeographicMapCellHistory_1__hO((this), UnitWaypointBehavior2__uget_wanderPathsList((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_wander_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_wander_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visitIfAtMidPoint_1__hU((this), jm_getCurrentPathGeographicMapCellPosition_0((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_wander_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateCurrentPathGeographicMapCellPosition_0((this))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_wander_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_wander_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_wander_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_unitLayer AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_afterNextPoint AS _INTEGER64
    DIM l_beyondMidPoint AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_unitLayer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))
        IF ((l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) _ANDALSO (UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this)) = l_geographicMapCellPosition)) THEN
            l_point = jm_getMidPoint_0((l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_afterNextPoint = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_beyondMidPoint = 1
            IF ((jm_getColumn_0((l_geographicMapCellPosition)) = jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition((this)))) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSEIF ((jm_getX_0((l_point)) < jm_getX_0((l_afterNextPoint))) _ANDALSO (jexc = 0)) THEN
                IF ((ji((jm_getXP_0((l_unitLayer)) + jm_getHalfWidth_0((l_unitLayer)))) < jm_getX_0((l_point))) _ANDALSO (jexc = 0)) THEN
                    l_beyondMidPoint = 0
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                IF ((ji((jm_getXP_0((l_unitLayer)) + jm_getHalfWidth_0((l_unitLayer)))) > jm_getX_0((l_point))) _ANDALSO (jexc = 0)) THEN
                    l_beyondMidPoint = 0
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_getRow_0((l_geographicMapCellPosition)) = jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition((this)))) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSEIF ((jm_getY_0((l_point)) < jm_getY_0((l_afterNextPoint))) _ANDALSO (jexc = 0)) THEN
                IF ((ji((jm_getYP_0((l_unitLayer)) + jm_getHalfHeight_0((l_unitLayer)))) < jm_getY_0((l_point))) _ANDALSO (jexc = 0)) THEN
                    l_beyondMidPoint = 0
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                IF ((ji((jm_getYP_0((l_unitLayer)) + jm_getHalfHeight_0((l_unitLayer)))) > jm_getY_0((l_point))) _ANDALSO (jexc = 0)) THEN
                    l_beyondMidPoint = 0
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (l_beyondMidPoint <> 0) THEN
                UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this)), (l_geographicMapCellPosition))
                EXIT FUNCTION
            END IF
        END IF
        UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
        EXIT FUNCTION
    UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_processTargetList_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N91158 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
        jdis = UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTargetList_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(jm_getPossibleTargetList_0((this))) - 1))
            jfirst_N91158 = -1
            DO
                IF (NOT jfirst_N91158) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N91158 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_layerInterface = jm_get_1__hI(jm_getPossibleTargetList_0((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDestroyed_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0((this)), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer((this), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTargetList_0 = 0
            EXIT FUNCTION
        END IF
        IF ((UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = UnitWaypointBehavior2__uset_waitingOnTargetPath((this), 1)
            jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargetList_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer((this), UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargetList_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTargetList_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(jm_getPossibleTargetList_0((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTargetList_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_processTargetList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_processTargeting_0&& (this AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_point AS _INTEGER64
        IF (((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (((jm_isInSensorRange_2__hUI((this), UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)), jm_getCurrentTargetDistance_0((this))) <> 0) _ORELSE (jm_isTrackingWaypoint_0((this)) <> 0)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_clearTarget_0((this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                UnitWaypointBehavior2__m_processTargeting_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargeting_0 = 0
                EXIT FUNCTION
            END IF
            l_dx = 0
            l_dy = 0
            IF ((jm_isTrackingWaypoint_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_updateCurrentPathGeographicMapCellPosition_0((this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                l_point = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                l_dx = ji((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))))) - jm_getX_0((l_point))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                l_dy = ji((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))))) - jm_getY_0((l_point))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_dx), (l_dy))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargeting_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_dx), (l_dy))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                l_dx = ji(((ji((jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))))) - (ji((jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))))))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                l_dy = ji(((ji((jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))))) - (ji((jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))))))))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_dx), (l_dy))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargeting_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_processTargeting_0 = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_wander_0((this))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_processTargeting_0 = 0
                EXIT FUNCTION
            ELSE
                IF ((jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory((this))))
                    IF (jexc <> 0) THEN
                        UnitWaypointBehavior2__m_processTargeting_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
                IF (jexc <> 0) THEN
                    UnitWaypointBehavior2__m_processTargeting_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    UnitWaypointBehavior2__m_processTargeting_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jm_setLastPathGeographicMapCellPosition_1__hU((this), jm_getCurrentPathGeographicMapCellPosition_0((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPathGeographicMapCellPosition_1__hO((this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition((this), jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition((this), jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP((this)), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getCurrentPathGeographicMapCellPosition_0((this)) <> UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_waypointLayer AS _INTEGER64)
    DIM l_waypointLayer AS _INTEGER64
    DIM l_MAX AS _INTEGER64
    l_waypointLayer = p_waypointLayer
        IF ((jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer((this), (l_waypointLayer))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
            l_MAX = Integer__sget_MAX_VALUE
            jdis = jm_setCurrentTargetDistance_1__hI((this), (l_MAX))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRandomGeographicMapCellHistory_1__hU((this), UnitWaypointBehavior2__uget_waypointPathsListP((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0((l_waypointLayer))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings((this))), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String((this), (l_waypointLayer), jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_waypointLayer AS _INTEGER64)
    DIM l_waypointLayer AS _INTEGER64
    l_waypointLayer = p_waypointLayer
        jdis = jm_setWaypointPathsList_1__hO((this), UnitWaypointBehavior2__sget_runningWaypointPathList)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Should never be running here")))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable((this)), 1)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable((this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable((this)), (l_waypointLayer))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool((this)), UnitWaypointBehavior2__uget_waypointPathRunnable((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String&& (this AS _INTEGER64, p_waypointLayer AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_waypointLayer AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_waypointLayer = p_waypointLayer
    l_reason = p_reason
        jdis = jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), (l_waypointLayer), (l_reason))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList((this)), (l_waypointLayer))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (this), UnitWaypointBehavior2__uget_targetList((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
            EXIT FUNCTION
        END IF
        IF (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) = l_waypointLayer) THEN
            jdis = jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clearTarget_0((this))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_clearTarget_0&& (this AS _INTEGER64)
    DIM l_MAX AS _INTEGER64
        jdis = jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer((this), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTrackingWaypoint_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
        l_MAX = Integer__sget_MAX_VALUE
        jdis = jm_setCurrentTargetDistance_1__hI((this), (l_MAX))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0, jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_clearTarget_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N94578 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
        l_list = UnitWaypointBehavior2__uget_targetList((this))
        IF ((jm_size_0((l_list)) = 0) _ANDALSO (jexc = 0)) THEN
            UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N94578 = -1
            DO
                IF (NOT jfirst_N94578) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N94578 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_layerInterface = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isWaypointListEmptyOrOnlyTargets_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 1
        EXIT FUNCTION
    UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_targetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_targetDistance AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
        UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int = (-(l_targetDistance < ji((UnitWaypointBehavior2__uget_closeRange((this)) + jm_getHalfHeight_0((l_layerInterface))))))
        EXIT FUNCTION
    UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_targetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_targetDistance AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
        UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = (-(l_targetDistance < ji((UnitWaypointBehavior2__uget_sensorRange((this)) + jm_getHalfHeight_0((l_layerInterface))))))
        EXIT FUNCTION
    UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_getCurrentTargetingStateString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this)) <> CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), UnitWaypointBehavior2__sget_TARGET_LAYER)
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), UnitWaypointBehavior2__sget_TARGET_DISTANCE)
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_getCurrentTargetDistance_0((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
            EXIT FUNCTION
        END IF
        UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    UnitWaypointBehavior2__m_getCurrentTargetingStateString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer&& (this AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
        IF ((jm_isDestroyed_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf((l_advancedRTSGameLayer)))))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this))), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_advancedRTSGameLayer))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(UnitWaypointBehavior2__uget_targetList((this)))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList((this)), (l_advancedRTSGameLayer))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clearTarget_0((this))
        IF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
        IF ((jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor((this))), (l_allbinaryLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor((this))), (l_allbinaryLayer))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor((this))), (l_cellPosition))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0((this)), UnitWaypointBehavior2__uget_buildingSteeringVisitor((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO(jm_getSteeringVisitorList_0((this)), UnitWaypointBehavior2__uget_buildingSteeringVisitor((this)))
            IF (jexc <> 0) THEN
                UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
        UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer((this)), (l_allbinaryLayer), (l_cellPosition))
        EXIT FUNCTION
    UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
' jclass BuildingSteeringVisitor extends SteeringVisitor
' jfield BuildingSteeringVisitor jouter positionList
' jouter BuildingSteeringVisitor UnitWaypointBehavior2
DIM SHARED BuildingSteeringVisitor__sinit AS _INTEGER64
FUNCTION BuildingSteeringVisitor__clinit&&
    IF (BuildingSteeringVisitor__sinit <> 0) THEN
        BuildingSteeringVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingSteeringVisitor__sinit = 1
    jdis = SteeringVisitor__clinit
    BuildingSteeringVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSteeringVisitor__initFields&& (this AS _INTEGER64)
    jdis = BuildingSteeringVisitor__uset_positionList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BuildingSteeringVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingSteeringVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSteeringVisitor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = BuildingSteeringVisitor__uset_jouter((this), (p_jouter))
    jdis = SteeringVisitor__init_0((this))
    IF (jexc <> 0) THEN
        BuildingSteeringVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    BuildingSteeringVisitor__init_1 = BuildingSteeringVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSteeringVisitor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BuildingSteeringVisitor__clinit
    this = jnew((jcid_BuildingSteeringVisitor), (jsize_BuildingSteeringVisitor))
    jdis = BuildingSteeringVisitor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        BuildingSteeringVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    BuildingSteeringVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSteeringVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_clear AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_anyType = p_anyType
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                BuildingSteeringVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            DO
                IF ((jm_size_0(jm_getList_0((this))) > 0) _ANDALSO (jexc = 0)) THEN
                    l_allbinaryLayer = jm_get_1__hI(jm_getList_0((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_cellPosition = jm_get_1__hI(jm_getPositionList_0((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_clear = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter((this)), (l_allbinaryLayer), (l_cellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_clear <> 0) THEN
                        jdis = jm_clear_0(jm_getList_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_clear_0(BuildingSteeringVisitor__uget_positionList((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        BuildingSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    END IF
                    BuildingSteeringVisitor__m_visit_1__pO__xAny = jgetf_FALSE(BooleanFactory__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                BuildingSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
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
                    BuildingSteeringVisitor__m_visit_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("visit"), (l_e))
                IF (jexc <> 0) THEN
                    BuildingSteeringVisitor__m_visit_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                BuildingSteeringVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
                EXIT FUNCTION
            END IF
            IF (jexc <> 0) THEN
                BuildingSteeringVisitor__m_visit_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
    BuildingSteeringVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSteeringVisitor__m_getPositionList_0&& (this AS _INTEGER64)
            BuildingSteeringVisitor__m_getPositionList_0 = BuildingSteeringVisitor__uget_positionList((this))
            EXIT FUNCTION
    BuildingSteeringVisitor__m_getPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION

