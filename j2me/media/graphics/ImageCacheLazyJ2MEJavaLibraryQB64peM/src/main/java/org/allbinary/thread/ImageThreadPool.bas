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
' jclass ImageThreadPool extends ThreadPool
' jfield ImageThreadPool logUtil
DIM SHARED ImageThreadPool__sinit AS _INTEGER64
DIM SHARED ImageThreadPool__sv_instance AS _INTEGER64
FUNCTION ImageThreadPool__sget_instance&&
    jdis = ImageThreadPool__clinit
    ImageThreadPool__sget_instance = ImageThreadPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__sset_instance&& (v AS _INTEGER64)
    jdis = ImageThreadPool__clinit
    ImageThreadPool__sv_instance = v
    ImageThreadPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__clinit&&
    IF (ImageThreadPool__sinit <> 0) THEN
        ImageThreadPool__clinit = 0
        EXIT FUNCTION
    END IF
    ImageThreadPool__sinit = 1
    jdis = ThreadPool__clinit
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY)
    ImageThreadPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__initFields&& (this AS _INTEGER64)
    jdis = ImageThreadPool__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageThreadPool__initFields = 0
        EXIT FUNCTION
    END IF
    ImageThreadPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__s_getInstance_0&&
    jdis = ImageThreadPool__clinit
        ImageThreadPool__s_getInstance_0 = ImageThreadPool__sget_instance
        EXIT FUNCTION
    ImageThreadPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__init_3&& (this AS _INTEGER64, p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM l_poolName AS _INTEGER64
    DIM l_numThreads AS _INTEGER64
    DIM l_priority AS _INTEGER64
    l_poolName = p_poolName
    l_numThreads = p_numThreads
    l_priority = p_priority
        jdis = ThreadPool__init_3((this), (l_poolName), (l_numThreads), (l_priority))
        IF (jexc <> 0) THEN
            ImageThreadPool__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageThreadPool__initFields((this))
    ImageThreadPool__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__new_3&& (p_poolName AS _INTEGER64, p_numThreads AS _INTEGER64, p_priority AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageThreadPool__clinit
    this = jnew((jcid_ImageThreadPool), (jsize_ImageThreadPool))
    jdis = ImageThreadPool__init_3((this), (p_poolName), (p_numThreads), (p_priority))
    IF (jexc <> 0) THEN
        ImageThreadPool__new_3 = 0
        EXIT FUNCTION
    END IF
    ImageThreadPool__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__m_runTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
        jdis = ThreadPool__m_runTask_1__hO__xRunnable((this), (l_task))
        IF (jexc <> 0) THEN
            ImageThreadPool__m_runTask_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    ImageThreadPool__m_runTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__m_startTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    ImageThreadPool__m_startTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageThreadPool__m_completedTask_1__pO__xRunnable&& (this AS _INTEGER64, p_task AS _INTEGER64)
    DIM l_task AS _INTEGER64
    l_task = p_task
    ImageThreadPool__m_completedTask_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

