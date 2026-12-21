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
' jpackage org.allbinary.game.layer
' jclass RTSLayerLogHelper extends Object
DIM SHARED RTSLayerLogHelper__sinit AS _INTEGER64
DIM SHARED RTSLayerLogHelper__sv_instance AS _INTEGER64
FUNCTION RTSLayerLogHelper__sget_instance&&
    jdis = RTSLayerLogHelper__clinit
    RTSLayerLogHelper__sget_instance = RTSLayerLogHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__sset_instance&& (v AS _INTEGER64)
    jdis = RTSLayerLogHelper__clinit
    RTSLayerLogHelper__sv_instance = v
    RTSLayerLogHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__clinit&&
    IF (RTSLayerLogHelper__sinit <> 0) THEN
        RTSLayerLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayerLogHelper__sinit = 1
    jdis = Object__clinit
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0
    RTSLayerLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__initFields&& (this AS _INTEGER64)
    RTSLayerLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerLogHelper__init_0 = RTSLayerLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSLayerLogHelper__clinit
    this = jnew((jcid_RTSLayerLogHelper), (jsize_RTSLayerLogHelper))
    jdis = RTSLayerLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        RTSLayerLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSLayerLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__s_getInstance_0&&
    jdis = RTSLayerLogHelper__clinit
        RTSLayerLogHelper__s_getInstance_0 = RTSLayerLogHelper__sget_instance
        EXIT FUNCTION
    RTSLayerLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_pathsList = p_pathsList
    RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_reason AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
    l_dx = p_dx
    l_dy = p_dy
    l_reason = p_reason
    RTSLayerLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleInfo AS _INTEGER64, p_angle AS _INTEGER64, p_movementAngle AS _INTEGER64, p_evading AS _INTEGER64, p_targetAngle AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_movementAngle AS _INTEGER64
    DIM l_evading AS _INTEGER64
    DIM l_targetAngle AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_dx = p_dx
    l_dy = p_dy
    l_angleInfo = p_angleInfo
    l_angle = p_angle
    l_movementAngle = p_movementAngle
    l_evading = p_evading
    l_targetAngle = p_targetAngle
    RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_evade_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_movementAngle AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_movementAngle AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_movementAngle = p_movementAngle
    RTSLayerLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    RTSLayerLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_currentGeographicMapCellPosition AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_currentGeographicMapCellPosition AS _INTEGER64
    DIM l_pathList AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition
    l_pathList = p_pathList
    RTSLayerLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

