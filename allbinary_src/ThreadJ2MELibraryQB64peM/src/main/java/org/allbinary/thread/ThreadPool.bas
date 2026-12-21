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
' jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
DIM SHARED ThreadPool__sinit AS _INTEGER64
DIM SHARED ThreadPool__sv_ROOT_NAME AS _INTEGER64
FUNCTION ThreadPool__sget_ROOT_NAME&&
    jdis = ThreadPool__clinit
    ThreadPool__sget_ROOT_NAME = ThreadPool__sv_ROOT_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__sset_ROOT_NAME&& (v AS _INTEGER64)
    jdis = ThreadPool__clinit
    ThreadPool__sv_ROOT_NAME = v
    ThreadPool__sset_ROOT_NAME = v
    EXIT FUNCTION
END FUNCTION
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
    ThreadPool__sv_ROOT_NAME = jr_str("-PooledThread-")
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY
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
    jdis = ThreadPool__uset_isAlive((this), 0)
    IF (jexc <> 0) THEN
        ThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadPool__uset_taskQueue((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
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
        jdis = ThreadPool__uset_poolName((this), (l_poolName))
        jdis = ThreadPool__uset_priority((this), (l_priority))
        jdis = ThreadPool__uset_numThreads((this), (l_numThreads))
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
FUNCTION ThreadPool__m_init_0&& (this AS _INTEGER64)
    DIM l_pooledThread AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N70721 AS _INTEGER64
        IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
            jdis = ThreadPool__uset_isAlive((this), 1)
            jdis = ThreadPool__uset_taskQueue((this), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                ThreadPool__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_pooledThread = 0
            
                l_i = 0
                jfirst_N70721 = -1
                DO
                    IF (NOT jfirst_N70721) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N70721 = 0
                    IF (NOT (l_i < ThreadPool__uget_numThreads((this)))) THEN
                        EXIT DO
                    END IF
                l_pooledThread = PooledThread__new_1((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPriority_1__hI((l_pooledThread), ThreadPool__uget_priority((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_start_0((l_pooledThread))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ThreadPool__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ThreadPool__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runAPriorityTask_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ThreadPool__m_runAPriorityTask_0 = 0
            EXIT FUNCTION
        END IF
    ThreadPool__m_runAPriorityTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_runnable AS _INTEGER64
    DIM l_lowerPriorityRunnable AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71167 AS _INTEGER64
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
                    jfirst_N71167 = -1
                    DO
                        IF (NOT jfirst_N71167) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N71167 = 0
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
                jdis = jm_notify_0((this))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
                    EXIT FUNCTION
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
                jdis = jm_notify_0((this))
                IF (jexc <> 0) THEN
                    ThreadPool__m_runTask_1__pO__xRunnable = 0
                    EXIT FUNCTION
                END IF
            END IF
    ThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_getTask_0&& (this AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
        
            DO WHILE ((jm_size_0(ThreadPool__uget_taskQueue((this))) = 0) _ANDALSO (jexc = 0))
                IF (jnot(ThreadPool__uget_isAlive((this))) <> 0) THEN
                    ThreadPool__m_getTask_0 = ThreadPool__uget_NULL_RUNNABLE((this))
                    EXIT FUNCTION
                END IF
                jdis = jm_wait_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                ThreadPool__m_getTask_0 = 0
                EXIT FUNCTION
            END IF
            l_runnable = jm_removeAt_1__hI(ThreadPool__uget_taskQueue((this)), 0)
            IF (jexc <> 0) THEN
                ThreadPool__m_getTask_0 = 0
                EXIT FUNCTION
            END IF
            ThreadPool__m_getTask_0 = l_runnable
            EXIT FUNCTION
    ThreadPool__m_getTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadPool__m_clear_0&& (this AS _INTEGER64)
        
            IF (ThreadPool__uget_isAlive((this)) <> 0) THEN
                jdis = jm_clear_0(ThreadPool__uget_taskQueue((this)))
                IF (jexc <> 0) THEN
                    ThreadPool__m_clear_0 = 0
                    EXIT FUNCTION
                END IF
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
            jdis = jm_notifyAll_0((this))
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
FUNCTION ThreadPool__m_createName_0&& (this AS _INTEGER64)
        ThreadPool__m_createName_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, ThreadPool__uget_poolName((this))), ThreadPool__sget_ROOT_NAME), ji((ThreadPool__uset_threadID((this), ji((ThreadPool__uget_threadID((this)) + 1))) - 1))))
        EXIT FUNCTION
    ThreadPool__m_createName_0 = 0
    EXIT FUNCTION
END FUNCTION

