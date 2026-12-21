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
' jclass Waypoint2LogHelper extends Object
DIM SHARED Waypoint2LogHelper__sinit AS _INTEGER64
DIM SHARED Waypoint2LogHelper__sv_instance AS _INTEGER64
FUNCTION Waypoint2LogHelper__sget_instance&&
    jdis = Waypoint2LogHelper__clinit
    Waypoint2LogHelper__sget_instance = Waypoint2LogHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__sset_instance&& (v AS _INTEGER64)
    jdis = Waypoint2LogHelper__clinit
    Waypoint2LogHelper__sv_instance = v
    Waypoint2LogHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__clinit&&
    IF (Waypoint2LogHelper__sinit <> 0) THEN
        Waypoint2LogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    Waypoint2LogHelper__sinit = 1
    jdis = Object__clinit
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0
    Waypoint2LogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__initFields&& (this AS _INTEGER64)
    Waypoint2LogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Waypoint2LogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    Waypoint2LogHelper__init_0 = Waypoint2LogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = Waypoint2LogHelper__clinit
    this = jnew((jcid_Waypoint2LogHelper), (jsize_Waypoint2LogHelper))
    jdis = Waypoint2LogHelper__init_0((this))
    IF (jexc <> 0) THEN
        Waypoint2LogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    Waypoint2LogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__s_getInstance_0&&
    jdis = Waypoint2LogHelper__clinit
        Waypoint2LogHelper__s_getInstance_0 = Waypoint2LogHelper__sget_instance
        EXIT FUNCTION
    Waypoint2LogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_closeRange AS _INTEGER64, p_sensorRange AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_closeRange AS _INTEGER64
    DIM l_sensorRange AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_closeRange = p_closeRange
    l_sensorRange = p_sensorRange
    Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64, p_isShorterThanCurrentTargetDistance AS _INTEGER64, p_isCurrentTargetDestroyed AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_isShorterThanCurrentTargetDistance AS _INTEGER64
    DIM l_isCurrentTargetDestroyed AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance
    l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed
    Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_layerInterface AS _INTEGER64, p_anotherTargetDistance AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_layerInterface = p_layerInterface
    l_anotherTargetDistance = p_anotherTargetDistance
    Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_targetLayer AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_targetLayer AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_targetLayer = p_targetLayer
    l_size = p_size
    Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_geographicMapCellPosition = p_geographicMapCellPosition
    Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_reason = p_reason
    Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
    Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
    Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_waypointLayer AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_waypointLayer AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_waypointLayer = p_waypointLayer
    l_reason = p_reason
    Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior2 AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior2 AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior2 = p_unitWaypointBehavior2
    l_list = p_list
    Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION

