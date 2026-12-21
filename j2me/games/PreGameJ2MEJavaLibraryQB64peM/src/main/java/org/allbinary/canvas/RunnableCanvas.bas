'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.canvas
' jclass RunnableCanvas extends MyCanvas implements RunnableInterface
' jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
DIM SHARED RunnableCanvas__sinit AS _INTEGER64
FUNCTION RunnableCanvas__clinit&&
    IF (RunnableCanvas__sinit <> 0) THEN
        RunnableCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    RunnableCanvas__sinit = 1
    jdis = MyCanvas__clinit
    RunnableCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__initFields&& (this AS _INTEGER64)
    jdis = RunnableCanvas__uset_nullUtil((this), NullUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_stdUtil((this), StdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_systemWrapper((this), ABSystemWrapper__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_thread((this), NullThread__sget_NULL_THREAD)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_currentThread((this), NullThread__sget_NULL_THREAD)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_loopTimeHelper((this), TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0)))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_runnableCanvasRefreshHelper((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_commonLabels((this), CommonLabels__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_threadObjectUtil((this), ThreadObjectUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_SET_RUNNING((this), jr_str("setRunning"))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_IS_RUNNING((this), jr_str("isRunning"))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_THREAD((this), jr_str("Thread: "))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_NOT_EQUAL((this), jr_str(" != "))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_PAUSE_SLEEP((this), jr_str("pause sleep"))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_START_PAUSE((this), jr_str("start pause - game thread sleep at: "))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_END_PAUSE((this), jr_str("end pause - game thread sleep at: "))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_PROCESS_LOOP_SLEEP((this), jr_str("processLoopSleep"))
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_pauseWait((this), 0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvas__uset_notified((this), 0)
    IF (jexc <> 0) THEN
        RunnableCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    RunnableCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__init_3&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_childNameList AS _INTEGER64, p_hasParam AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_childNameList AS _INTEGER64
    DIM l_hasParam AS _INTEGER64
    l_commandListener = p_commandListener
    l_childNameList = p_childNameList
    l_hasParam = p_hasParam
        jdis = MyCanvas__init_2((this), jgetf_UNKNOWN(CommonStrings__s_getInstance_0), (l_childNameList))
        IF (jexc <> 0) THEN
            RunnableCanvas__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = RunnableCanvas__initFields((this))
        jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper((this))))), (this), jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RunnableCanvas__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = RunnableCanvas__uset_runnableCanvasRefreshHelper((this), RunnableCanvasRefreshHelper__new_1((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__init_3 = 0
            EXIT FUNCTION
        END IF
        IF (l_commandListener <> 0) THEN
            jdis = jm_initCommands_1__hO__xCommandListener((this), (l_commandListener))
            IF (jexc <> 0) THEN
                RunnableCanvas__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_hasParam <> 0) THEN
            jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jr_str("commandListener was null"), (this), jr_str("initCommands"))
            IF (jexc <> 0) THEN
                RunnableCanvas__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
    RunnableCanvas__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__new_3&& (p_commandListener AS _INTEGER64, p_childNameList AS _INTEGER64, p_hasParam AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RunnableCanvas__clinit
    this = jnew((jcid_RunnableCanvas), (jsize_RunnableCanvas))
    jdis = RunnableCanvas__init_3((this), (p_commandListener), (p_childNameList), (p_hasParam))
    IF (jexc <> 0) THEN
        RunnableCanvas__new_3 = 0
        EXIT FUNCTION
    END IF
    RunnableCanvas__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings((this))), (this), jr_str("initCommands"))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_isMainCanvas_0&& (this AS _INTEGER64)
        IF ((jm_getCustomCommandListener_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            RunnableCanvas__m_isMainCanvas_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RunnableCanvas__m_isMainCanvas_0 = 0
            EXIT FUNCTION
        ELSE
            RunnableCanvas__m_isMainCanvas_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_isMainCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
        jdis = RunnableCanvas__uset_thread((this), (l_thread))
    RunnableCanvas__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = RunnableCanvas__uset_running((this), (l_running))
        IF (jnot(RunnableCanvas__uget_running((this))) <> 0) THEN
            jdis = RunnableCanvas__uset_thread((this), NullThread__sget_NULL_THREAD)
            
                jdis = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil((this)), (this))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_setRunning_1__pZ = 0
                    EXIT FUNCTION
                END IF
        END IF
        jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0, RunnableCanvas__uget_IS_RUNNING((this))), RunnableCanvas__uget_running((this)))), (this), RunnableCanvas__uget_SET_RUNNING((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_setRunning_1__pZ = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_isRunning_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        IF (RunnableCanvas__uget_thread((this)) = RunnableCanvas__uget_currentThread((this))) THEN
            RunnableCanvas__m_isRunning_0 = RunnableCanvas__uget_running((this))
            EXIT FUNCTION
        ELSE
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                RunnableCanvas__m_isRunning_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), RunnableCanvas__uget_THREAD((this)))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_isRunning_0 = 0
                EXIT FUNCTION
            END IF
            IF (RunnableCanvas__uget_thread((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(RunnableCanvas__uget_thread((this))))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_isRunning_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), RunnableCanvas__uget_NOT_EQUAL((this)))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_isRunning_0 = 0
                EXIT FUNCTION
            END IF
            IF (RunnableCanvas__uget_currentThread((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, RunnableCanvas__uget_currentThread((this))))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_isRunning_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), RunnableCanvas__uget_IS_RUNNING((this)))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_isRunning_0 = 0
                EXIT FUNCTION
            END IF
            RunnableCanvas__m_isRunning_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_getLoopTimeHelperP_0&& (this AS _INTEGER64)
        RunnableCanvas__m_getLoopTimeHelperP_0 = RunnableCanvas__uget_loopTimeHelper((this))
        EXIT FUNCTION
    RunnableCanvas__m_getLoopTimeHelperP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_setWait_1__pI&& (this AS _INTEGER64, p_wait AS _INTEGER64)
    DIM l_wait AS _INTEGER64
    l_wait = p_wait
        jdis = jsetf_delay(RunnableCanvas__uget_loopTimeHelper((this)), (l_wait))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_setWait_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = RunnableCanvas__uset_pauseWait((this), jlmul((l_wait), 3))
        jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper((this))))), (this), jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_setWait_1__pI = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_setWait_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_getWait_0&& (this AS _INTEGER64)
        RunnableCanvas__m_getWait_0 = jgetf_delay(RunnableCanvas__uget_loopTimeHelper((this)))
        EXIT FUNCTION
    RunnableCanvas__m_getWait_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_setCurrentThread_0&& (this AS _INTEGER64)
        jdis = RunnableCanvas__uset_currentThread((this), Thread__s_currentThread_0)
        IF (jexc <> 0) THEN
            RunnableCanvas__m_setCurrentThread_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_setCurrentThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_setCurrentThreadFake_0&& (this AS _INTEGER64)
        jdis = RunnableCanvas__uset_currentThread((this), RunnableCanvas__uget_thread((this)))
    RunnableCanvas__m_setCurrentThreadFake_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_showNotify_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_stopWaiting_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RunnableCanvas__uget_logUtil((this)), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings((this))), (this), jr_str("showNotify"), (l_e))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_showNotify_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RunnableCanvas__m_showNotify_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_showNotify_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_stopWaiting_0&& (this AS _INTEGER64)
        jdis = RunnableCanvas__uset_notified((this), 1)
        
            jdis = jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil((this)), (this))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_stopWaiting_0 = 0
                EXIT FUNCTION
            END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_stopWaiting_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_stopWaiting_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_waitOnNotify_1__pL&& (this AS _INTEGER64, p_wait AS _INTEGER64)
    DIM l_wait AS _INTEGER64
    l_wait = p_wait
        IF (jnot(RunnableCanvas__uget_notified((this))) <> 0) THEN
            IF (l_wait > 0) THEN
                jdis = jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil((this)), (this), (l_wait))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_waitOnNotify_1__pL = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil((this)), (this))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_waitOnNotify_1__pL = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    RunnableCanvas__m_waitOnNotify_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_processSleep_0&& (this AS _INTEGER64)
        jdis = Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_processSleep_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_processSleep_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_isPausable_0&& (this AS _INTEGER64)
        RunnableCanvas__m_isPausable_0 = 0
        EXIT FUNCTION
    RunnableCanvas__m_isPausable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_processGameSleep_1__pL&& (this AS _INTEGER64, p_sleep AS _INTEGER64)
    DIM l_sleep AS _INTEGER64
    l_sleep = p_sleep
        jdis = Thread__s_sleep_1__hL((l_sleep))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_processGameSleep_1__pL = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_processGameSleep_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_processLoopSleep_0&& (this AS _INTEGER64)
    DIM l_stringMaker AS _INTEGER64
    DIM l_currentTimeMillis AS _INTEGER64
    DIM l_elapsedTime AS _INTEGER64
    DIM l_wait AS _INTEGER64
        jdis = jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isPaused_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringMaker = StringMaker__new_0
            IF (jexc <> 0) THEN
                RunnableCanvas__m_processLoopSleep_0 = 0
                EXIT FUNCTION
            END IF
            IF (((jm_isRunning_0((this)) <> 0) _ANDALSO (jnot(jm_isSingleThread_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_processLoopSleep_0 = 0
                    EXIT FUNCTION
                END IF
                l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper((this)))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_processLoopSleep_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS((l_stringMaker), RunnableCanvas__uget_START_PAUSE((this))), (l_currentTimeMillis)), RunnableCanvas__uget_PAUSE_SLEEP((this))), RunnableCanvas__uget_pauseWait((this)))), (this), RunnableCanvas__uget_PROCESS_LOOP_SLEEP((this)))
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_processLoopSleep_0 = 0
                    EXIT FUNCTION
                END IF
                DO WHILE ((((jm_isPaused_0((this)) <> 0) _ANDALSO (jm_isRunning_0((this)) <> 0)) _ANDALSO (jnot(jm_isSingleThread_0((this))) <> 0)) _ANDALSO (jexc = 0))
                    jdis = jm_processSleep_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_isPausable_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(RunnableCanvas__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS((l_stringMaker), RunnableCanvas__uget_END_PAUSE((this))), (l_currentTimeMillis))), (this), RunnableCanvas__uget_PROCESS_LOOP_SLEEP((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        RunnableCanvas__m_processLoopSleep_0 = 0
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    RunnableCanvas__m_processLoopSleep_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                RunnableCanvas__m_processLoopSleep_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RunnableCanvas__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
        l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
        l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper((this)))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_elapsedTime > l_wait) THEN
            l_elapsedTime = l_wait
        ELSE
            jdis = jm_processGameSleep_1__hL((this), jlsub((l_wait), (l_elapsedTime)))
            IF (jexc <> 0) THEN
                RunnableCanvas__m_processLoopSleep_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    RunnableCanvas__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_isSingleThread_0&& (this AS _INTEGER64)
        RunnableCanvas__m_isSingleThread_0 = 0
        EXIT FUNCTION
    RunnableCanvas__m_isSingleThread_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_run_0&& (this AS _INTEGER64)
        jdis = jm_setCurrentThread_0((this))
        IF (jexc <> 0) THEN
            RunnableCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvas__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_end2_0&& (this AS _INTEGER64)
    RunnableCanvas__m_end2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvas__m_getType_0&& (this AS _INTEGER64)
        RunnableCanvas__m_getType_0 = (-1)
        EXIT FUNCTION
    RunnableCanvas__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

