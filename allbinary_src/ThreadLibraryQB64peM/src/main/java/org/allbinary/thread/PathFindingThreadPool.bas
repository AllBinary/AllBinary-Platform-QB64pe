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
' jclass PathFindingThreadPool extends ThreadPool
DIM SHARED PathFindingThreadPool__sinit AS _INTEGER64
DIM SHARED PathFindingThreadPool__sv_instance AS _INTEGER64
FUNCTION PathFindingThreadPool__sget_instance&&
    jdis = PathFindingThreadPool__clinit
    PathFindingThreadPool__sget_instance = PathFindingThreadPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__sset_instance&& (v AS _INTEGER64)
    jdis = PathFindingThreadPool__clinit
    PathFindingThreadPool__sv_instance = v
    PathFindingThreadPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__clinit&&
    IF (PathFindingThreadPool__sinit <> 0) THEN
        PathFindingThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    PathFindingThreadPool__sinit = 1
    jdis = ThreadPool__clinit
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1)
    PathFindingThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__initFields&& (this AS _INTEGER64)
    PathFindingThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__s_getInstance_0&&
    jdis = PathFindingThreadPool__clinit
        PathFindingThreadPool__s_getInstance_0 = PathFindingThreadPool__sget_instance
        EXIT FUNCTION
    PathFindingThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
        jdis = ThreadPool__init_3((this), (l_poolName), (l_numThreads), ThreadPool__sget_NORMAL_PRIORITY)
        IF (jexc <> 0) THEN
            PathFindingThreadPool__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PathFindingThreadPool__initFields((this))
    PathFindingThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFindingThreadPool__clinit
    this = jnew((jcid_PathFindingThreadPool), (jsize_PathFindingThreadPool))
    jdis = PathFindingThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        PathFindingThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    PathFindingThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
            EXIT FUNCTION
        END IF
    PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = ThreadPool__m_runTask_1__hO__xRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            PathFindingThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    PathFindingThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    PathFindingThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFindingThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    PathFindingThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

