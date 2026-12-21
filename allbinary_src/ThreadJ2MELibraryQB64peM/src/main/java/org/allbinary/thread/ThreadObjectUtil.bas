' Generated Code Do Not Modify
' jpackage org.allbinary.thread
' jclass ThreadObjectUtil extends Object
' jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
DIM SHARED ThreadObjectUtil__sinit AS _INTEGER64
DIM SHARED ThreadObjectUtil__sv_instance AS _INTEGER64
FUNCTION ThreadObjectUtil__sget_instance&&
    jdis = ThreadObjectUtil__clinit
    ThreadObjectUtil__sget_instance = ThreadObjectUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ThreadObjectUtil__clinit
    ThreadObjectUtil__sv_instance = v
    ThreadObjectUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__clinit&&
    IF (ThreadObjectUtil__sinit <> 0) THEN
        ThreadObjectUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ThreadObjectUtil__sinit = 1
    jdis = Object__clinit
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0
    ThreadObjectUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__initFields&& (this AS _INTEGER64)
    jdis = ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE((this), NullPriorityRunnable__new_0)
    IF (jexc <> 0) THEN
        ThreadObjectUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ThreadObjectUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreadObjectUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreadObjectUtil__init_0 = ThreadObjectUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreadObjectUtil__clinit
    this = jnew((jcid_ThreadObjectUtil), (jsize_ThreadObjectUtil))
    jdis = ThreadObjectUtil__init_0((this))
    IF (jexc <> 0) THEN
        ThreadObjectUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreadObjectUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__s_getInstance_0&&
    jdis = ThreadObjectUtil__clinit
        ThreadObjectUtil__s_getInstance_0 = ThreadObjectUtil__sget_instance
        EXIT FUNCTION
    ThreadObjectUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__m_notifyObject_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_notify_0((l_anyType))
        IF (jexc <> 0) THEN
            ThreadObjectUtil__m_notifyObject_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ThreadObjectUtil__m_notifyObject_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__m_waitObject_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_wait_0((l_anyType))
        IF (jexc <> 0) THEN
            ThreadObjectUtil__m_waitObject_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ThreadObjectUtil__m_waitObject_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_delay AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_delay AS _INTEGER64
    l_anyType = p_anyType
    l_delay = p_delay
        jdis = jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0, (l_anyType), (l_delay))
        IF (jexc <> 0) THEN
            ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long = 0
            EXIT FUNCTION
        END IF
    ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadObjectUtil__m_processThread_1__pO__xRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    DIM l_thread AS _INTEGER64
    l_runnable = p_runnable
        l_thread = Thread__new_1((l_runnable))
        IF (jexc <> 0) THEN
            ThreadObjectUtil__m_processThread_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0((l_thread))
        IF (jexc <> 0) THEN
            ThreadObjectUtil__m_processThread_1__pO__xRunnable = 0
            EXIT FUNCTION
        END IF
    ThreadObjectUtil__m_processThread_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

