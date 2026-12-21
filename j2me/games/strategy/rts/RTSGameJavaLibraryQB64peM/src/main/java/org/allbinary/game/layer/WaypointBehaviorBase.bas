'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass WaypointBehaviorBase extends Object implements TickableInterface
' jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
DIM SHARED WaypointBehaviorBase__sinit AS _INTEGER64
FUNCTION WaypointBehaviorBase__clinit&&
    IF (WaypointBehaviorBase__sinit <> 0) THEN
        WaypointBehaviorBase__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointBehaviorBase__sinit = 1
    jdis = Object__clinit
    WaypointBehaviorBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__initFields&& (this AS _INTEGER64)
    jdis = WaypointBehaviorBase__uset_waypointOverridesAttacking((this), 1)
    IF (jexc <> 0) THEN
        WaypointBehaviorBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointBehaviorBase__uset_waypoint((this), WaypointBase__sget_NULL_WAYPOINT_BASE)
    IF (jexc <> 0) THEN
        WaypointBehaviorBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointBehaviorBase__uset_steeringVisitorList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        WaypointBehaviorBase__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointBehaviorBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointBehaviorBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointBehaviorBase__initFields((this))
        jdis = WaypointBehaviorBase__uset_ownedWaypointList((this), BasicArrayListS__new_1(1))
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__init_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointBehaviorBase__clinit
    this = jnew((jcid_WaypointBehaviorBase), (jsize_WaypointBehaviorBase))
    jdis = WaypointBehaviorBase__init_0((this))
    IF (jexc <> 0) THEN
        WaypointBehaviorBase__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointBehaviorBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getName_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    WaypointBehaviorBase__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_isRunning_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_isRunning_0 = 0
        EXIT FUNCTION
    WaypointBehaviorBase__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getOwnedWaypointList_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_getOwnedWaypointList_0 = WaypointBehaviorBase__uget_ownedWaypointList((this))
        EXIT FUNCTION
    WaypointBehaviorBase__m_getOwnedWaypointList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getWaypoint_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_getWaypoint_0 = WaypointBehaviorBase__uget_waypoint((this))
        EXIT FUNCTION
    WaypointBehaviorBase__m_getWaypoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase&& (this AS _INTEGER64, p_waypoint AS _INTEGER64)
    DIM l_waypoint AS _INTEGER64
    l_waypoint = p_waypoint
        jdis = WaypointBehaviorBase__uset_waypoint((this), (l_waypoint))
    WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getSteeringVisitorList_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_getSteeringVisitorList_0 = WaypointBehaviorBase__uget_steeringVisitorList((this))
        EXIT FUNCTION
    WaypointBehaviorBase__m_getSteeringVisitorList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getMovementLogicAsString_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getMovementLogicAsString_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getMovementLogicAsString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_targetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_targetDistance AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_targetDistance = p_targetDistance
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getCurrentTargetingStateString_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getCurrentTargetingStateString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_isTrackingWaypoint_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_isTrackingWaypoint_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_isTrackingWaypoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_isWaypointOverridesAttacking_0&& (this AS _INTEGER64)
        WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = WaypointBehaviorBase__uget_waypointOverridesAttacking((this))
        EXIT FUNCTION
    WaypointBehaviorBase__m_isWaypointOverridesAttacking_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_needToMove_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_needToMove_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_needToMove_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_waypointPathsList AS _INTEGER64)
    DIM l_waypointPathsList AS _INTEGER64
    l_waypointPathsList = p_waypointPathsList
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_getWaypointPathsList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_getWaypointPathsList_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_getWaypointPathsList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_clearTarget_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WaypointBehaviorBase__m_clearTarget_0 = 0
            EXIT FUNCTION
        END IF
    WaypointBehaviorBase__m_clearTarget_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS&& (this AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_reason AS _INTEGER64
    l_reason = p_reason
    WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS = 0
    EXIT FUNCTION
END FUNCTION

