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
' jclass SecondaryThreadPool extends ThreadPool
DIM SHARED SecondaryThreadPool__sinit AS _INTEGER64
DIM SHARED SecondaryThreadPool__sv_instance AS _INTEGER64
FUNCTION SecondaryThreadPool__sget_instance&&
    jdis = SecondaryThreadPool__clinit
    SecondaryThreadPool__sget_instance = SecondaryThreadPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__sset_instance&& (v AS _INTEGER64)
    jdis = SecondaryThreadPool__clinit
    SecondaryThreadPool__sv_instance = v
    SecondaryThreadPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__clinit&&
    IF (SecondaryThreadPool__sinit <> 0) THEN
        SecondaryThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    SecondaryThreadPool__sinit = 1
    jdis = ThreadPool__clinit
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str("Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY)
    SecondaryThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__initFields&& (this AS _INTEGER64)
    SecondaryThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__s_getInstance_0&&
    jdis = SecondaryThreadPool__clinit
        SecondaryThreadPool__s_getInstance_0 = SecondaryThreadPool__sget_instance
        EXIT FUNCTION
    SecondaryThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
        jdis = ThreadPool__init_3((this), (l_poolName), (l_numThreads), (l_priority))
        IF (jexc <> 0) THEN
            SecondaryThreadPool__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = SecondaryThreadPool__initFields((this))
    SecondaryThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SecondaryThreadPool__clinit
    this = jnew((jcid_SecondaryThreadPool), (jsize_SecondaryThreadPool))
    jdis = SecondaryThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        SecondaryThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    SecondaryThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings((this))))
        IF (jexc <> 0) THEN
            SecondaryThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = ThreadPool__m_runTask_1__hO__xRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            SecondaryThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    SecondaryThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_RUN(SecondaryThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            SecondaryThreadPool__m_startTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    SecondaryThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecondaryThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings((this)))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0, (l_task))), System__s_currentTimeMillis_0)), (this), jgetf_RUN(SecondaryThreadPool__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            SecondaryThreadPool__m_completedTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    SecondaryThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

