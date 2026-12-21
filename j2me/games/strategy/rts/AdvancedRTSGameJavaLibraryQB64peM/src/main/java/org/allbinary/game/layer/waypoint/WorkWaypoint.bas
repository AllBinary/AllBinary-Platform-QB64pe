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
' jclass WorkWaypoint extends Waypoint
DIM SHARED WorkWaypoint__sinit AS _INTEGER64
DIM SHARED WorkWaypoint__sv_ID AS _INTEGER64
FUNCTION WorkWaypoint__sget_ID&&
    jdis = WorkWaypoint__clinit
    WorkWaypoint__sget_ID = WorkWaypoint__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__sset_ID&& (v AS _INTEGER64)
    jdis = WorkWaypoint__clinit
    WorkWaypoint__sv_ID = v
    WorkWaypoint__sset_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__clinit&&
    IF (WorkWaypoint__sinit <> 0) THEN
        WorkWaypoint__clinit = 0
        EXIT FUNCTION
    END IF
    WorkWaypoint__sinit = 1
    jdis = Waypoint__clinit
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 25)
    WorkWaypoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__initFields&& (this AS _INTEGER64)
    WorkWaypoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__init_1&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
        jdis = Waypoint__init_2((this), (l_ownerLayer), WorkSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            WorkWaypoint__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkWaypoint__initFields((this))
    WorkWaypoint__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__new_1&& (p_ownerLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkWaypoint__clinit
    this = jnew((jcid_WorkWaypoint), (jsize_WorkWaypoint))
    jdis = WorkWaypoint__init_1((this), (p_ownerLayer))
    IF (jexc <> 0) THEN
        WorkWaypoint__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkWaypoint__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__m_visit_1__pO__xUnitLayer&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_outOfResources AS _INTEGER64
    DIM l_geologicalGeographicMapCellPosition AS _INTEGER64
    DIM l_geologicalResource AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81758 AS _INTEGER64
    DIM l_maxResourceLoad AS _INTEGER64
    DIM l_waypointInfoHudPaintable AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
        IF ((jr_aget(jm_getGroupInterface_0((l_unitLayer)), 0) <> jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer((this))), 0)) _ANDALSO (jexc = 0)) THEN
            WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getConnectedWaypointList_0((this)))
        IF (jexc <> 0) THEN
            WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_size > 0) THEN
            l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer((this))))
            IF (jexc <> 0) THEN
                WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                EXIT FUNCTION
            END IF
            l_outOfResources = 1
            l_geologicalGeographicMapCellPosition = 0
            l_geologicalResource = 0
            
                l_index = jm_size_0((l_occupyList))
                jfirst_N81758 = -1
                DO
                    jfirst_N81758 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_geologicalGeographicMapCellPosition = jm_get_1__hI((l_occupyList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_geologicalResource = jm_getGeologicalResource_0((l_geologicalGeographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getTotal_0((l_geologicalResource)) >= 1) _ANDALSO (jexc = 0)) THEN
                    l_outOfResources = 0
                    l_maxResourceLoad = jm_getMaxResourceLoad_0((l_unitLayer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_remove_1__hI((l_geologicalResource), (l_maxResourceLoad))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setLoad_1__hI((l_unitLayer), (l_maxResourceLoad))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                EXIT FUNCTION
            END IF
            l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer((this)))
            IF (jexc <> 0) THEN
                WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                EXIT FUNCTION
            END IF
            IF ((WorkWaypoint__uget_ownerLayer((this)) = jm_getRtsLayer_0((l_waypointInfoHudPaintable))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_updateSelectionInfo_0((l_waypointInfoHudPaintable))
                IF (jexc <> 0) THEN
                    WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                EXIT FUNCTION
            END IF
            IF (jnot((l_outOfResources)) <> 0) THEN
                l_unitWaypointBehavior = jm_getWaypointBehavior_0((l_unitLayer))
                IF (jexc <> 0) THEN
                    WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                    EXIT FUNCTION
                END IF
                l_rtsLayer = 0
                DO WHILE ((jm_size_0(jm_getConnectedWaypointList_0((this))) > 0) _ANDALSO (jexc = 0))
                    l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isDestroyed_0((l_rtsLayer)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0((this)), (l_rtsLayer))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_insertWaypoint_2__hIO__xint_RTSLayer((l_unitWaypointBehavior), 0, (l_rtsLayer))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    WorkWaypoint__m_visit_1__pO__xUnitLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkWaypoint__m_getType_0&& (this AS _INTEGER64)
        WorkWaypoint__m_getType_0 = 2
        EXIT FUNCTION
    WorkWaypoint__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

