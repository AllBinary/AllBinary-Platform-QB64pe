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
' jclass WaypointPathRunnable extends WaypointPathRunnableBase
' jfield WaypointPathRunnable logUtil
DIM SHARED WaypointPathRunnable__sinit AS _INTEGER64
FUNCTION WaypointPathRunnable__clinit&&
    IF (WaypointPathRunnable__sinit <> 0) THEN
        WaypointPathRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnable__sinit = 1
    jdis = WaypointPathRunnableBase__clinit
    WaypointPathRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnable__initFields&& (this AS _INTEGER64)
    jdis = WaypointPathRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnable__init_0&& (this AS _INTEGER64)
    jdis = WaypointPathRunnableBase__init_0((this))
    IF (jexc <> 0) THEN
        WaypointPathRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointPathRunnable__initFields((this))
    WaypointPathRunnable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointPathRunnable__clinit
    this = jnew((jcid_WaypointPathRunnable), (jsize_WaypointPathRunnable))
    jdis = WaypointPathRunnable__init_0((this))
    IF (jexc <> 0) THEN
        WaypointPathRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointPathRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_waypointBehavior AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer((this))), WaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_waypointBehavior = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_geographicMapCellPosition = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Should never be running here")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_setWaypointPathsList_1__hU((l_waypointBehavior), jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer((this)))), (l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer((this))), WaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Thread__s_sleep_1__hL(jladd(15, (ji((WaypointPathRunnable__uget_priorityP((this)) * 2)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                WaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                WaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                WaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WaypointPathRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    WaypointPathRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointPathRunnable__m_isDone_0&& (this AS _INTEGER64)
        WaypointPathRunnable__m_isDone_0 = 1
        EXIT FUNCTION
    WaypointPathRunnable__m_isDone_0 = 0
    EXIT FUNCTION
END FUNCTION

