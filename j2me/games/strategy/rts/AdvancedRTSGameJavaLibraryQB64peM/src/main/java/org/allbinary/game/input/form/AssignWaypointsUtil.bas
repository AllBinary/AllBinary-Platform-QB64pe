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
' jpackage org.allbinary.game.input.form
' jclass AssignWaypointsUtil extends Object
' jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
DIM SHARED AssignWaypointsUtil__sinit AS _INTEGER64
DIM SHARED AssignWaypointsUtil__sv_instance AS _INTEGER64
FUNCTION AssignWaypointsUtil__sget_instance&&
    jdis = AssignWaypointsUtil__clinit
    AssignWaypointsUtil__sget_instance = AssignWaypointsUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AssignWaypointsUtil__clinit
    AssignWaypointsUtil__sv_instance = v
    AssignWaypointsUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__clinit&&
    IF (AssignWaypointsUtil__sinit <> 0) THEN
        AssignWaypointsUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AssignWaypointsUtil__sinit = 1
    jdis = Object__clinit
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0
    AssignWaypointsUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__initFields&& (this AS _INTEGER64)
    jdis = AssignWaypointsUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AssignWaypointsUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AssignWaypointsUtil__uset_WAYPOINT_EVENT((this), RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    IF (jexc <> 0) THEN
        AssignWaypointsUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AssignWaypointsUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AssignWaypointsUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AssignWaypointsUtil__init_0 = AssignWaypointsUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AssignWaypointsUtil__clinit
    this = jnew((jcid_AssignWaypointsUtil), (jsize_AssignWaypointsUtil))
    jdis = AssignWaypointsUtil__init_0((this))
    IF (jexc <> 0) THEN
        AssignWaypointsUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AssignWaypointsUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__s_getInstance_0&&
    jdis = AssignWaypointsUtil__clinit
        AssignWaypointsUtil__s_getInstance_0 = AssignWaypointsUtil__sget_instance
        EXIT FUNCTION
    AssignWaypointsUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64, p_ownerAdvancedRTSGameLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    DIM l_ownerAdvancedRTSGameLayer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_unitWaypointBehavior AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81474 AS _INTEGER64
    DIM l_ownedWaypointLayer AS _INTEGER64
    DIM l_waypointLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_unitLayer = p_unitLayer
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
        DO
            l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0((l_ownerAdvancedRTSGameLayer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_unitWaypointBehavior = jm_getWaypointBehavior_0((l_unitLayer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = ji((jm_size_0((l_list)) - 1))
                jfirst_N81474 = -1
                DO
                    IF (NOT jfirst_N81474) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N81474 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_ownedWaypointLayer = jm_get_1__hI((l_list), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT((this)), (l_ownedWaypointLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onWaypointEvent_1__hO((l_unitWaypointBehavior), AssignWaypointsUtil__uget_WAYPOINT_EVENT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_waypointLayer <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) THEN
                jdis = jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT((this)), (l_waypointLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onWaypointEvent_1__hO((l_unitWaypointBehavior), AssignWaypointsUtil__uget_WAYPOINT_EVENT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("set"), (l_e))
            IF (jexc <> 0) THEN
                AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = 0
            EXIT FUNCTION
        END IF
    AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = 0
    EXIT FUNCTION
END FUNCTION

