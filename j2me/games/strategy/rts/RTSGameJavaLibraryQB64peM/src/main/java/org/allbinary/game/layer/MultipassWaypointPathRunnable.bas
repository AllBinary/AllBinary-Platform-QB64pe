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
' jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
' jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
DIM SHARED MultipassWaypointPathRunnable__sinit AS _INTEGER64
FUNCTION MultipassWaypointPathRunnable__clinit&&
    IF (MultipassWaypointPathRunnable__sinit <> 0) THEN
        MultipassWaypointPathRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    MultipassWaypointPathRunnable__sinit = 1
    jdis = WaypointPathRunnableBase__clinit
    MultipassWaypointPathRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__initFields&& (this AS _INTEGER64)
    jdis = MultipassWaypointPathRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_multipassState((this), MultipassState__new_0)
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_done((this), 0)
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_list((this), jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil((this))))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_pathFindingInfo((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE((this), FirstRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE((this), SecondRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_END_RUNNABLE((this), EndRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE((this), MultipassWaypointPathRunnable_1__new_1((this)))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__uset_currentPassRunnable((this), MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE((this)))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    MultipassWaypointPathRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__init_0&& (this AS _INTEGER64)
    jdis = WaypointPathRunnableBase__init_0((this))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable__initFields((this))
    MultipassWaypointPathRunnable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = MultipassWaypointPathRunnable__clinit
    this = jnew((jcid_MultipassWaypointPathRunnable), (jsize_MultipassWaypointPathRunnable))
    jdis = MultipassWaypointPathRunnable__init_0((this))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    MultipassWaypointPathRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_setRunning_1__pZ&& (this AS _INTEGER64, p_isRunning AS _INTEGER64)
    DIM l_isRunning AS _INTEGER64
    l_isRunning = p_isRunning
        jdis = MultipassWaypointPathRunnable__uset_runningP((this), (l_isRunning))
        IF (MultipassWaypointPathRunnable__uget_runningP((this)) <> 0) THEN
            jdis = jm_reset_0((this))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_setRunning_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = MultipassWaypointPathRunnable__uset_done((this), 0)
        END IF
    MultipassWaypointPathRunnable__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable((this)))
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
                MultipassWaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    MultipassWaypointPathRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_reset2_0&& (this AS _INTEGER64)
        jdis = jsetf_step(MultipassWaypointPathRunnable__uget_multipassState((this)), 0)
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_reset2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState((this)), 0)
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_reset2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState((this)), 0)
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_reset2_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipassWaypointPathRunnable__uset_pathFindingInfo((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_reset2_0 = 0
            EXIT FUNCTION
        END IF
    MultipassWaypointPathRunnable__m_reset2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_finish_0&& (this AS _INTEGER64)
        jdis = jm_reset2_0((this))
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_finish_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipassWaypointPathRunnable__uset_currentPassRunnable((this), MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE((this)))
        jdis = MultipassWaypointPathRunnable__uset_done((this), 1)
    MultipassWaypointPathRunnable__m_finish_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_isDone_0&& (this AS _INTEGER64)
        MultipassWaypointPathRunnable__m_isDone_0 = MultipassWaypointPathRunnable__uget_done((this))
        EXIT FUNCTION
    MultipassWaypointPathRunnable__m_isDone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_reset2_0((this))
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipassWaypointPathRunnable__uset_currentPassRunnable((this), MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE((this)))
        jdis = MultipassWaypointPathRunnable__uset_done((this), 0)
    MultipassWaypointPathRunnable__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_processFirstRunnable_0&& (this AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_localPathFindingInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer((this))), MultipassWaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_reset2_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_geographicMapCellPosition = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Should never be running here")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = MultipassWaypointPathRunnable__uset_pathFindingInfo((this), jm_getPathFindingInfo_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer((this)))), (l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo((this))
            jdis = MultipassWaypointPathRunnable__uset_list((this), jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer((this)))), (l_geographicMapCellPosition), (l_localPathFindingInfo), MultipassWaypointPathRunnable__uget_multipassState((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((MultipassWaypointPathRunnable__uget_list((this)) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = MultipassWaypointPathRunnable__uset_currentPassRunnable((this), MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE((this)))
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_finish_0((this))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
            EXIT FUNCTION
        END IF
    MultipassWaypointPathRunnable__m_processFirstRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_processSecondRunnable_0&& (this AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_localPathFindingInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo((this))
            jdis = MultipassWaypointPathRunnable__uset_list((this), jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer((this)))), (l_geographicMapCellPosition), (l_localPathFindingInfo), MultipassWaypointPathRunnable__uget_multipassState((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((MultipassWaypointPathRunnable__uget_list((this)) <> jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_finish_0((this))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
            EXIT FUNCTION
        END IF
    MultipassWaypointPathRunnable__m_processSecondRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable__m_processEndRunnable_0&& (this AS _INTEGER64)
    DIM l_waypointBehavior AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWaypointPathsList_1__hO((l_waypointBehavior), MultipassWaypointPathRunnable__uget_list((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer((this))), MultipassWaypointPathRunnable__uget_pathFindingLayer((this)))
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
                MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_finish_0((this))
        IF (jexc <> 0) THEN
            MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
            EXIT FUNCTION
        END IF
    MultipassWaypointPathRunnable__m_processEndRunnable_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass FirstRunnable extends ARunnable
' jfield FirstRunnable jouter multipassWaypointPathRunnable
' jouter FirstRunnable MultipassWaypointPathRunnable
DIM SHARED FirstRunnable__sinit AS _INTEGER64
FUNCTION FirstRunnable__clinit&&
    IF (FirstRunnable__sinit <> 0) THEN
        FirstRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    FirstRunnable__sinit = 1
    jdis = ARunnable__clinit
    FirstRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstRunnable__initFields&& (this AS _INTEGER64)
    FirstRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM l_multipassWaypointPathRunnable AS _INTEGER64
    jdis = FirstRunnable__uset_jouter((this), (p_jouter))
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        FirstRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = FirstRunnable__initFields((this))
            jdis = FirstRunnable__uset_multipassWaypointPathRunnable((this), (l_multipassWaypointPathRunnable))
    FirstRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstRunnable__new_2&& (p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FirstRunnable__clinit
    this = jnew((jcid_FirstRunnable), (jsize_FirstRunnable))
    jdis = FirstRunnable__init_2((this), (p_jouter), (p_multipassWaypointPathRunnable))
    IF (jexc <> 0) THEN
        FirstRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    FirstRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstRunnable__m_run_0&& (this AS _INTEGER64)
            jdis = jm_processFirstRunnable_0(FirstRunnable__uget_multipassWaypointPathRunnable((this)))
            IF (jexc <> 0) THEN
                FirstRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    FirstRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass SecondRunnable extends ARunnable
' jfield SecondRunnable jouter multipassWaypointPathRunnable
' jouter SecondRunnable MultipassWaypointPathRunnable
DIM SHARED SecondRunnable__sinit AS _INTEGER64
FUNCTION SecondRunnable__clinit&&
    IF (SecondRunnable__sinit <> 0) THEN
        SecondRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    SecondRunnable__sinit = 1
    jdis = ARunnable__clinit
    SecondRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondRunnable__initFields&& (this AS _INTEGER64)
    SecondRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM l_multipassWaypointPathRunnable AS _INTEGER64
    jdis = SecondRunnable__uset_jouter((this), (p_jouter))
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        SecondRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = SecondRunnable__initFields((this))
            jdis = SecondRunnable__uset_multipassWaypointPathRunnable((this), (l_multipassWaypointPathRunnable))
    SecondRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondRunnable__new_2&& (p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SecondRunnable__clinit
    this = jnew((jcid_SecondRunnable), (jsize_SecondRunnable))
    jdis = SecondRunnable__init_2((this), (p_jouter), (p_multipassWaypointPathRunnable))
    IF (jexc <> 0) THEN
        SecondRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    SecondRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondRunnable__m_run_0&& (this AS _INTEGER64)
            jdis = jm_processSecondRunnable_0(SecondRunnable__uget_multipassWaypointPathRunnable((this)))
            IF (jexc <> 0) THEN
                SecondRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    SecondRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass EndRunnable extends ARunnable
' jfield EndRunnable jouter multipassWaypointPathRunnable
' jouter EndRunnable MultipassWaypointPathRunnable
DIM SHARED EndRunnable__sinit AS _INTEGER64
FUNCTION EndRunnable__clinit&&
    IF (EndRunnable__sinit <> 0) THEN
        EndRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    EndRunnable__sinit = 1
    jdis = ARunnable__clinit
    EndRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndRunnable__initFields&& (this AS _INTEGER64)
    EndRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM l_multipassWaypointPathRunnable AS _INTEGER64
    jdis = EndRunnable__uset_jouter((this), (p_jouter))
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        EndRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = EndRunnable__initFields((this))
            jdis = EndRunnable__uset_multipassWaypointPathRunnable((this), (l_multipassWaypointPathRunnable))
    EndRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndRunnable__new_2&& (p_jouter AS _INTEGER64, p_multipassWaypointPathRunnable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EndRunnable__clinit
    this = jnew((jcid_EndRunnable), (jsize_EndRunnable))
    jdis = EndRunnable__init_2((this), (p_jouter), (p_multipassWaypointPathRunnable))
    IF (jexc <> 0) THEN
        EndRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    EndRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EndRunnable__m_run_0&& (this AS _INTEGER64)
            jdis = jm_processEndRunnable_0(EndRunnable__uget_multipassWaypointPathRunnable((this)))
            IF (jexc <> 0) THEN
                EndRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    EndRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass MultipassWaypointPathRunnable_1 extends ARunnable
' jfield MultipassWaypointPathRunnable_1 jouter
' jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
FUNCTION MultipassWaypointPathRunnable_1__clinit&&
    MultipassWaypointPathRunnable_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable_1__initFields&& (this AS _INTEGER64)
    MultipassWaypointPathRunnable_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MultipassWaypointPathRunnable_1), (jsize_MultipassWaypointPathRunnable_1))
    jdis = MultipassWaypointPathRunnable_1__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MultipassWaypointPathRunnable_1__initFields((this))
    IF (jexc <> 0) THEN
        MultipassWaypointPathRunnable_1__new_1 = 0
        EXIT FUNCTION
    END IF
    MultipassWaypointPathRunnable_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipassWaypointPathRunnable_1__m_run_0&& (this AS _INTEGER64)
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                MultipassWaypointPathRunnable_1__m_run_0 = 0
                EXIT FUNCTION
            END IF
    MultipassWaypointPathRunnable_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

