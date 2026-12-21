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
' jclass ThreadUtil extends Object
' jfield ThreadUtil logUtil JOIN
DIM SHARED ThreadUtil__sinit AS _INTEGER64
DIM SHARED ThreadUtil__sv_instance AS _INTEGER64
FUNCTION ThreadUtil__sget_instance&&
    jdis = ThreadUtil__clinit
    ThreadUtil__sget_instance = ThreadUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ThreadUtil__clinit
    ThreadUtil__sv_instance = v
    ThreadUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__clinit&&
    IF (ThreadUtil__sinit <> 0) THEN
        ThreadUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ThreadUtil__sinit = 1
    jdis = Object__clinit
    ThreadUtil__sv_instance = ThreadUtil__new_0
    ThreadUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__initFields&& (this AS _INTEGER64)
    jdis = ThreadUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThreadUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThreadUtil__uset_JOIN((this), jr_str("join"))
    IF (jexc <> 0) THEN
        ThreadUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ThreadUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThreadUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ThreadUtil__init_0 = ThreadUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ThreadUtil__clinit
    this = jnew((jcid_ThreadUtil), (jsize_ThreadUtil))
    jdis = ThreadUtil__init_0((this))
    IF (jexc <> 0) THEN
        ThreadUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ThreadUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__s_getInstance_0&&
    jdis = ThreadUtil__clinit
        ThreadUtil__s_getInstance_0 = ThreadUtil__sget_instance
        EXIT FUNCTION
    ThreadUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__m_isRunning_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
        IF (((l_thread <> 0) _ANDALSO (jm_isAlive_0((l_thread)) <> 0)) _ANDALSO (jexc = 0)) THEN
            ThreadUtil__m_isRunning_1__pO__xThread = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ThreadUtil__m_isRunning_1__pO__xThread = 0
            EXIT FUNCTION
        ELSE
            ThreadUtil__m_isRunning_1__pO__xThread = 0
            EXIT FUNCTION
        END IF
    ThreadUtil__m_isRunning_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThreadUtil__m_join_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
        IF ((jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0, (l_thread)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ThreadUtil__uget_logUtil((this)), jr_str("Waiting for Thread To Join/End"), (this), ThreadUtil__uget_JOIN((this)))
            IF (jexc <> 0) THEN
                ThreadUtil__m_join_1__pO__xThread = 0
                EXIT FUNCTION
            END IF
            jdis = jm_join_0((l_thread))
            IF (jexc <> 0) THEN
                ThreadUtil__m_join_1__pO__xThread = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ThreadUtil__m_join_1__pO__xThread = 0
            EXIT FUNCTION
        END IF
    ThreadUtil__m_join_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION

