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
' jpackage org.allbinary.thread
' jclass PooledThread extends Thread
' jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
DIM SHARED PooledThread__sinit AS _INTEGER64
FUNCTION PooledThread__clinit&&
    IF (PooledThread__sinit <> 0) THEN
        PooledThread__clinit = 0
        EXIT FUNCTION
    END IF
    PooledThread__sinit = 1
    jdis = Thread__clinit
    PooledThread__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledThread__initFields&& (this AS _INTEGER64)
    jdis = PooledThread__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PooledThread__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PooledThread__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PooledThread__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PooledThread__uset_threadObjectUtil((this), ThreadObjectUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PooledThread__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PooledThread__uset_INTERRUPT_EXCEPTION((this), jr_str("Exit InterruptedException"))
    IF (jexc <> 0) THEN
        PooledThread__initFields = 0
        EXIT FUNCTION
    END IF
    PooledThread__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledThread__init_1&& (this AS _INTEGER64, p_threadPool AS _INTEGER64)
    DIM l_threadPool AS _INTEGER64
    l_threadPool = p_threadPool
        jdis = Thread__init_1((this), jm_createName_0((l_threadPool)))
        IF (jexc <> 0) THEN
            PooledThread__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PooledThread__initFields((this))
        jdis = jm_putF_3__hSOS(PooledThread__uget_logUtil((this)), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PooledThread__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PooledThread__uset_threadPool((this), (l_threadPool))
    PooledThread__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledThread__new_1&& (p_threadPool AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PooledThread__clinit
    this = jnew((jcid_PooledThread), (jsize_PooledThread))
    jdis = PooledThread__init_1((this), (p_threadPool))
    IF (jexc <> 0) THEN
        PooledThread__new_1 = 0
        EXIT FUNCTION
    END IF
    PooledThread__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledThread__m_run_0&& (this AS _INTEGER64)
    DIM l_task2 AS _INTEGER64
    DIM l_ex AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
        jdis = jm_threadStarted_0(PooledThread__uget_threadPool((this)))
        IF (jexc <> 0) THEN
            PooledThread__m_run_0 = 0
            EXIT FUNCTION
        END IF
        DO WHILE (1 <> 0)
            l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                jdis = jasg(l_task2, jm_getTask_0(PooledThread__uget_threadPool((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_runningTask(PooledThread__uget_threadPool((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool((this)), (l_task2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_InterruptedException)))) THEN
                l_ex = jexc
                jexc = 0
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS((l_logUtil), PooledThread__uget_INTERRUPT_EXCEPTION((this)), (this), jgetf_RUN(PooledThread__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil((this)))) _ANDALSO (jexc = 0)) THEN
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                jdis = jm_run_0((l_task2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool((this)), (l_task2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jsetf_runningTask(PooledThread__uget_threadPool((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task2)))), (this), jgetf_RUN(PooledThread__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            PooledThread__m_run_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_threadStopped_0(PooledThread__uget_threadPool((this)))
        IF (jexc <> 0) THEN
            PooledThread__m_run_0 = 0
            EXIT FUNCTION
        END IF
    PooledThread__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

