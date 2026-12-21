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
' jpackage org.allbinary.thread
' jclass MusicThreadPool extends ThreadPool
DIM SHARED MusicThreadPool__sinit AS _INTEGER64
DIM SHARED MusicThreadPool__sv_THREAD_POOL AS _INTEGER64
FUNCTION MusicThreadPool__sget_THREAD_POOL&&
    jdis = MusicThreadPool__clinit
    MusicThreadPool__sget_THREAD_POOL = MusicThreadPool__sv_THREAD_POOL
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__sset_THREAD_POOL&& (v AS _INTEGER64)
    jdis = MusicThreadPool__clinit
    MusicThreadPool__sv_THREAD_POOL = v
    MusicThreadPool__sset_THREAD_POOL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__clinit&&
    IF (MusicThreadPool__sinit <> 0) THEN
        MusicThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    MusicThreadPool__sinit = 1
    jdis = ThreadPool__clinit
    MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Music"), 2, ThreadPool__sget_NORMAL_PRIORITY)
    MusicThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__initFields&& (this AS _INTEGER64)
    MusicThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__s_getInstance_0&&
    jdis = MusicThreadPool__clinit
        MusicThreadPool__s_getInstance_0 = MusicThreadPool__sget_THREAD_POOL
        EXIT FUNCTION
    MusicThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
        jdis = ThreadPool__init_3((this), (l_poolName), (l_numThreads), (l_priority))
        IF (jexc <> 0) THEN
            MusicThreadPool__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = MusicThreadPool__initFields((this))
    MusicThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MusicThreadPool__clinit
    this = jnew((jcid_MusicThreadPool), (jsize_MusicThreadPool))
    jdis = MusicThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        MusicThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    MusicThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings((this))))
        IF (jexc <> 0) THEN
            MusicThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = ThreadPool__m_runTask_1__hO__xRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            MusicThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    MusicThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_RUN(MusicThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MusicThreadPool__m_startTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    MusicThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MusicThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(MusicThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_RUN(MusicThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MusicThreadPool__m_completedTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    MusicThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

