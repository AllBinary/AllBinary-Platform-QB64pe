'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
DIM SHARED NullPathFindingLayer__sinit AS _INTEGER64
DIM SHARED NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER AS _INTEGER64
FUNCTION NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER&&
    jdis = NullPathFindingLayer__clinit
    NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER&& (v AS _INTEGER64)
    jdis = NullPathFindingLayer__clinit
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = v
    NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__clinit&&
    IF (NullPathFindingLayer__sinit <> 0) THEN
        NullPathFindingLayer__clinit = 0
        EXIT FUNCTION
    END IF
    NullPathFindingLayer__sinit = 1
    jdis = Object__clinit
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__new_0
    NullPathFindingLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__initFields&& (this AS _INTEGER64)
    NullPathFindingLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullPathFindingLayer__init_0 = 0
        EXIT FUNCTION
    END IF
    NullPathFindingLayer__init_0 = NullPathFindingLayer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = NullPathFindingLayer__clinit
    this = jnew((jcid_NullPathFindingLayer), (jsize_NullPathFindingLayer))
    jdis = NullPathFindingLayer__init_0((this))
    IF (jexc <> 0) THEN
        NullPathFindingLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    NullPathFindingLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getName_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getGeographicMapCellPositionArea_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getGeographicMapCellPositionArea_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getHudPaintable_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getParentLayer_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getParentLayer_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getParentLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getRTSLayer2LogHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getRTSLayer2LogHelper_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getRTSLayer2LogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_targetGameLayer AS _INTEGER64)
    DIM l_targetGameLayer AS _INTEGER64
    l_targetGameLayer = p_targetGameLayer
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_geographicMapCellPositionBasicArrayList AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_pathsList AS _INTEGER64
    l_pathsList = p_pathsList
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_setLoad_1__pI&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_setLoad_1__pI = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_setLoad_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_isSelected_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_isSelected_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_isSelected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_isShowMoreCaptionStates_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_isShowMoreCaptionStates_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_isShowMoreCaptionStates_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_trackTo_1__pS&& (this AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_reason AS _INTEGER64
    l_reason = p_reason
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_trackTo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_trackToDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_trackToDXY_2__pII = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_trackToDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getTrackingEvent_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getTrackingEvent_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getTrackingEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_allStop_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_allStop_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_allStop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getCaptionAnimationHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getCaptionAnimationHelper_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getCaptionAnimationHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getWaypointBehavior_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getWaypointBehavior_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getWaypointBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getWaypointLogHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getWaypointLogHelper_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getWaypointLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getWaypoint2LogHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getWaypoint2LogHelper_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getWaypoint2LogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getWaypointRunnableLogHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getWaypointRunnableLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getGroupInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getGroupInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getGroupInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_isDestroyed_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPathFindingLayer__m_getSourceId_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullPathFindingLayer__m_getSourceId_0 = 0
            EXIT FUNCTION
        END IF
    NullPathFindingLayer__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION

