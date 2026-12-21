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
' jclass WaypointSelectedLogHelper extends WaypointLogHelper
' jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
DIM SHARED WaypointSelectedLogHelper__sinit AS _INTEGER64
DIM SHARED WaypointSelectedLogHelper__sv_instanceC AS _INTEGER64
FUNCTION WaypointSelectedLogHelper__sget_instanceC&&
    jdis = WaypointSelectedLogHelper__clinit
    WaypointSelectedLogHelper__sget_instanceC = WaypointSelectedLogHelper__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__sset_instanceC&& (v AS _INTEGER64)
    jdis = WaypointSelectedLogHelper__clinit
    WaypointSelectedLogHelper__sv_instanceC = v
    WaypointSelectedLogHelper__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__clinit&&
    IF (WaypointSelectedLogHelper__sinit <> 0) THEN
        WaypointSelectedLogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointSelectedLogHelper__sinit = 1
    jdis = WaypointLogHelper__clinit
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0
    WaypointSelectedLogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__initFields&& (this AS _INTEGER64)
    jdis = WaypointSelectedLogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointSelectedLogHelper__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointSelectedLogHelper__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointSelectedLogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointSelectedLogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__init_0&& (this AS _INTEGER64)
    jdis = WaypointLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointSelectedLogHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointSelectedLogHelper__init_0 = WaypointSelectedLogHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointSelectedLogHelper__clinit
    this = jnew((jcid_WaypointSelectedLogHelper), (jsize_WaypointSelectedLogHelper))
    jdis = WaypointSelectedLogHelper__init_0((this))
    IF (jexc <> 0) THEN
        WaypointSelectedLogHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointSelectedLogHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__s_getInstance_0&&
    jdis = WaypointSelectedLogHelper__clinit
        WaypointSelectedLogHelper__s_getInstance_0 = WaypointSelectedLogHelper__sget_instanceC
        EXIT FUNCTION
    WaypointSelectedLogHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" onWaypointEvent: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_advancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getParentLayer_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" With Parent: "))
            IF (jexc <> 0) THEN
                WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getParentLayer_0((l_advancedRTSGameLayer))))
            IF (jexc <> 0) THEN
                WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("onWaypointEvent"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Adding Waypoint: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_advancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getParentLayer_0((l_advancedRTSGameLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" With Parent: "))
            IF (jexc <> 0) THEN
                WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jm_getParentLayer_0((l_advancedRTSGameLayer))))
            IF (jexc <> 0) THEN
                WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: onWaypointEvent"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_advancedRTSGameLayer AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_advancedRTSGameLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_advancedRTSGameLayer = p_advancedRTSGameLayer
    l_list = p_list
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Waypoints: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil((this)), (l_list)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: onWaypointEvent"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64, p_waypointName AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_waypointName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_waypointName))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Insert: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" for Waypoint: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: insertWaypoint"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_index AS _INTEGER64, p_rtsLayer AS _INTEGER64, p_waypointName AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_waypointName AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_index = p_index
    l_rtsLayer = p_rtsLayer
    l_waypointName = p_waypointName
    l_list = p_list
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_waypointName))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Insert: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_rtsLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Waypoints: "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil((this)), (l_list)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: insertWaypoint"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_pathsList = p_pathsList
        l_size = jm_size_0((l_pathsList))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_associatedAdvancedRTSGameLayer)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" -> "))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil((this)), (l_pathsList)))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("selected: setRandomGeographicMapCellHistory"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" Trying to move away from building"))), (this), jr_str("selected: moveAwayFromBuilding"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_unitWaypointBehavior AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_unitWaypointBehavior = p_unitWaypointBehavior
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jm_getMovementLogicAsString_0((l_unitWaypointBehavior)))), (this), jr_str("needToMove"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
        jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" pathsList is null"))), (this), jr_str("setRandomGeographicMapCellHistory"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_existingCurrentPathGeographicMapCellPosition AS _INTEGER64, p_currentPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_existingCurrentPathGeographicMapCellPosition AS _INTEGER64
    DIM l_currentPathGeographicMapCellPosition AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition
    l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition
        IF (l_existingCurrentPathGeographicMapCellPosition = 0) THEN
            jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil((this)), (l_currentPathGeographicMapCellPosition)))), (this), jr_str("setCurrentPathGeographicMapCellPosition"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        END IF
    WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_associatedAdvancedRTSGameLayer AS _INTEGER64, p_existingNextUnvisitedPathGeographicMapCellPosition AS _INTEGER64, p_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64)
    DIM l_associatedAdvancedRTSGameLayer AS _INTEGER64
    DIM l_existingNextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer
    l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition
    l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition
        IF (l_existingNextUnvisitedPathGeographicMapCellPosition <> l_nextUnvisitedPathGeographicMapCellPosition) THEN
            jdis = jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_associatedAdvancedRTSGameLayer))), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil((this)), (l_nextUnvisitedPathGeographicMapCellPosition)))), (this), jr_str("setNextUnvisitedPathGeographicMapCellPosition"))
        IF (jexc <> 0) THEN
            WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        END IF
    WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

