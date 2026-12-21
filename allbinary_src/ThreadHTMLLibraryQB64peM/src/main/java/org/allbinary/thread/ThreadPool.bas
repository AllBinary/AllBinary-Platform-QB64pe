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
' jpackage org.allbinary.thread
' jclass ThreadPool extends Object
' jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil isAlive taskQueue numThreads runningTask currentPriorityRunnable
DIM SHARED ThreadPool__sinit AS _INTEGER64
DIM SHARED ThreadPool__sv_NORMAL_PRIORITY AS _INTEGER64
FUNCTION ThreadPool__sget_NORMAL_PRIORITY&&
    jdis = ThreadPool__clinit
    ThreadPool__sget_NORMAL_PRIORITY = ThreadPool__sv_NORMAL_PRIORITY
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__sset_NORMAL_PRIORITY&& (v AS _INTEGER64)
    jdis = ThreadPool__clinit
    ThreadPool__sv_NORMAL_PRIORITY = v
    ThreadPool__sset_NORMAL_PRIORITY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__clinit&&
    IF (ThreadPool__sinit <> 0) THEN
        ThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    ThreadPool__sinit = 1
    jdis = Object__clinit
    ThreadPool__sv_NORMAL_PRIORITY = 5
    ThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__initFields&& (this AS _INTEGER64)
    jdis = ThreadPool__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_NULL_RUNNABLE((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_threadPoolStrings((this), ThreadPoolStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_threadObjectUtil((this), ThreadObjectUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_taskQueue((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_currentPriorityRunnable((this), jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this))))
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    ThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreadPool__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__initFields((this))
    ThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThreadPool__clinit
    this = jnew((jcid_ThreadPool), (jsize_ThreadPool))
    jdis = ThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        ThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    ThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runAPriorityTask_0&& (this AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
        IF ((jnot(jm_isDone_0(ThreadPool__uget_currentPriorityRunnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_run_0(ThreadPool__uget_currentPriorityRunnable((this)))
            IF (jexc <> 0) THEN
                ThreadPool__m_runAPriorityTask_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ThreadPool__m_runAPriorityTask_0 = 0
            EXIT FUNCTION
        ELSE
            l_runnable = jm_getTask_0((this))
            IF (jexc <> 0) THEN
                ThreadPool__m_runAPriorityTask_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_runnable = ThreadPool__uget_NULL_RUNNABLE((this))) THEN
                ThreadPool__m_runAPriorityTask_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ThreadPool__uset_currentPriorityRunnable((this), (l_runnable))
            IF ((jnot(((-(ThreadPool__uget_currentPriorityRunnable((this)) = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this))))))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_reset_0(ThreadPool__uget_currentPriorityRunnable((this)))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runAPriorityTask_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_run_0(ThreadPool__uget_currentPriorityRunnable((this)))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runAPriorityTask_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ThreadPool__m_runAPriorityTask_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_runAPriorityTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runATask_0&& (this AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
        l_runnable = jm_getTask_0((this))
        IF (jexc <> 0) THEN
            ThreadPool__m_runATask_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_runnable <> 0) THEN
            jdis = jm_run_0((l_runnable))
            IF (jexc <> 0) THEN
                ThreadPool__m_runATask_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_runATask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_init_0&& (this AS _INTEGER64)
        IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
            jdis = ThreadPool__uset_isAlive((this), 1)
            jdis = ThreadPool__uset_taskQueue((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                ThreadPool__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_runnable AS _INTEGER64
    DIM l_lowerPriorityRunnable AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69281 AS _INTEGER64
    l_task = p_task
        IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_task <> 0) THEN
            l_size = jm_size_0(ThreadPool__uget_taskQueue((this)))
            IF (jexc <> 0) THEN
                ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                EXIT FUNCTION
            END IF
            l_runnable = 0
            l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this)))
            IF (jexc <> 0) THEN
                ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N69281 = -1
                DO
                    IF (NOT jfirst_N69281) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69281 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getPriority_0((l_runnable)) > jm_getPriority_0((l_task))) _ANDALSO (jexc = 0)) THEN
                    l_lowerPriorityRunnable = l_runnable
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                EXIT FUNCTION
            END IF
            IF ((l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue((this)), (l_task))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                EXIT FUNCTION
            ELSE
                l_index = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue((this)), (l_lowerPriorityRunnable))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue((this)), (l_index), (l_task))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                ThreadPool__m_runTask_1__pO__xRunnable = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_task <> 0) THEN
            jdis = jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue((this)), (l_task))
            IF (jexc <> 0) THEN
                ThreadPool__m_runTask_1__pO__xRunnable = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_getTask_0&& (this AS _INTEGER64)
        IF ((jm_isEmpty_0(ThreadPool__uget_taskQueue((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            ThreadPool__m_getTask_0 = ThreadPool__uget_NULL_RUNNABLE((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ThreadPool__m_getTask_0 = 0
            EXIT FUNCTION
        END IF
        ThreadPool__m_getTask_0 = jm_removeAt_1__hI(ThreadPool__uget_taskQueue((this)), 0)
        EXIT FUNCTION
    ThreadPool__m_getTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(ThreadPool__uget_taskQueue((this)))
        IF (jexc <> 0) THEN
            ThreadPool__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    ThreadPool__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_close_0&& (this AS _INTEGER64)
        IF (ThreadPool__uget_isAlive((this)) <> 0) THEN
            jdis = ThreadPool__uset_isAlive((this), 0)
            jdis = jm_clear_0(ThreadPool__uget_taskQueue((this)))
            IF (jexc <> 0) THEN
                ThreadPool__m_close_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ThreadPool__uset_currentPriorityRunnable((this), jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this))))
            IF (jexc <> 0) THEN
                ThreadPool__m_close_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_join_0&& (this AS _INTEGER64)
        jdis = ThreadPool__uset_isAlive((this), 0)
        jdis = jm_clear_0(ThreadPool__uget_taskQueue((this)))
        IF (jexc <> 0) THEN
            ThreadPool__m_join_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ThreadPool__uset_currentPriorityRunnable((this), jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this))))
        IF (jexc <> 0) THEN
            ThreadPool__m_join_0 = 0
            EXIT FUNCTION
        END IF
    ThreadPool__m_join_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_isBusy_0&& (this AS _INTEGER64)
        IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
            ThreadPool__m_isBusy_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(ThreadPool__uget_taskQueue((this))) > 0) _ANDALSO (jexc = 0)) THEN
            ThreadPool__m_isBusy_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ThreadPool__m_isBusy_0 = 0
            EXIT FUNCTION
        END IF
        IF (ThreadPool__uget_runningTask((this)) <> 0) THEN
            ThreadPool__m_isBusy_0 = 1
            EXIT FUNCTION
        END IF
        ThreadPool__m_isBusy_0 = 0
        EXIT FUNCTION
    ThreadPool__m_isBusy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_threadStarted_0&& (this AS _INTEGER64)
    ThreadPool__m_threadStarted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_threadStopped_0&& (this AS _INTEGER64)
        IF (ThreadPool__uget_numThreads((this)) = 1) THEN
            jdis = ThreadPool__uset_isAlive((this), 0)
            jdis = jm_clear_0(ThreadPool__uget_taskQueue((this)))
            IF (jexc <> 0) THEN
                ThreadPool__m_threadStopped_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ThreadPool__uset_currentPriorityRunnable((this), jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil((this))))
            IF (jexc <> 0) THEN
                ThreadPool__m_threadStopped_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_threadStopped_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    ThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    ThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

