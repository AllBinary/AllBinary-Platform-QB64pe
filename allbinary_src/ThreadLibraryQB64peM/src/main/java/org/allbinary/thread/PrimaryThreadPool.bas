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
' jclass PrimaryThreadPool extends ThreadPool
DIM SHARED PrimaryThreadPool__sinit AS _INTEGER64
DIM SHARED PrimaryThreadPool__sv_THREAD_POOL AS _INTEGER64
FUNCTION PrimaryThreadPool__sget_THREAD_POOL&&
    jdis = PrimaryThreadPool__clinit
    PrimaryThreadPool__sget_THREAD_POOL = PrimaryThreadPool__sv_THREAD_POOL
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__sset_THREAD_POOL&& (v AS _INTEGER64)
    jdis = PrimaryThreadPool__clinit
    PrimaryThreadPool__sv_THREAD_POOL = v
    PrimaryThreadPool__sset_THREAD_POOL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__clinit&&
    IF (PrimaryThreadPool__sinit <> 0) THEN
        PrimaryThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    PrimaryThreadPool__sinit = 1
    jdis = ThreadPool__clinit
    PrimaryThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Primary"), 1, ThreadPool__sget_NORMAL_PRIORITY)
    PrimaryThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__initFields&& (this AS _INTEGER64)
    PrimaryThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__s_getInstance_0&&
    jdis = PrimaryThreadPool__clinit
        PrimaryThreadPool__s_getInstance_0 = PrimaryThreadPool__sget_THREAD_POOL
        EXIT FUNCTION
    PrimaryThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
        jdis = ThreadPool__init_3((this), (l_poolName), (l_numThreads), (l_priority))
        IF (jexc <> 0) THEN
            PrimaryThreadPool__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PrimaryThreadPool__initFields((this))
    PrimaryThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PrimaryThreadPool__clinit
    this = jnew((jcid_PrimaryThreadPool), (jsize_PrimaryThreadPool))
    jdis = PrimaryThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        PrimaryThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    PrimaryThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_ADD_TASK(PrimaryThreadPool__uget_threadPoolStrings((this))))
        IF (jexc <> 0) THEN
            PrimaryThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = ThreadPool__m_runTask_1__hO__xRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            PrimaryThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    PrimaryThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_TASK(PrimaryThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task)))), (this), jgetf_RUN(PrimaryThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PrimaryThreadPool__m_startTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    PrimaryThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PrimaryThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(PrimaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_COMPLETE_TASK(PrimaryThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task)))), (this), jgetf_RUN(PrimaryThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PrimaryThreadPool__m_completedTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    PrimaryThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

