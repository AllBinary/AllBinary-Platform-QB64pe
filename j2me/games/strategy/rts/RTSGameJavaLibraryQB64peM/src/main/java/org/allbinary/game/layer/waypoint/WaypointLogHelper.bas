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
' jclass WaypointLogHelper extends Object
DIM SHARED WaypointLogHelper__sinit AS _INTEGER64
DIM SHARED WaypointLogHelper__sv_instance AS _INTEGER64
FUNCTION WaypointLogHelper__sget_instance&&
    jdis = WaypointLogHelper__clinit
    WaypointLogHelper__sget_instance = WaypointLogHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__sset_instance&& (v AS _INTEGER64)
    jdis = WaypointLogHelper__clinit
    WaypointLogHelper__sv_instance = v
    WaypointLogHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__clinit&&
    IF (WaypointLogHelper__sinit <> 0) THEN
        WaypointLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointLogHelper__sinit = 1
    jdis = Object__clinit
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0
    WaypointLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__initFields&& (this AS _INTEGER64)
    WaypointLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointLogHelper__init_0 = WaypointLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointLogHelper__clinit
    this = jnew((jcid_WaypointLogHelper), (jsize_WaypointLogHelper))
    jdis = WaypointLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__s_getInstance_0&&
    jdis = WaypointLogHelper__clinit
        WaypointLogHelper__s_getInstance_0 = WaypointLogHelper__sget_instance
        EXIT FUNCTION
    WaypointLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    l_list = p_list
    WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64, p_waypointName AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_waypointName AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
    WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64, p_waypointName AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_waypointName AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
    l_list = p_list
    WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_pathsList = p_pathsList
    WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior = p_unitWaypointBehavior
    WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_existingCurrentPathGeographicMapCellPosition AS _INTEGER64, p_currentPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_existingCurrentPathGeographicMapCellPosition AS _INTEGER64
    DIM l_currentPathGeographicMapCellPosition AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
    l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
    WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_existingNextUnvisitedPathGeographicMapCellPosition AS _INTEGER64, p_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_existingNextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
    l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
    WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

