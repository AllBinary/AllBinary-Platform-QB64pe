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
' jpackage org.allbinary.debug
' jclass AndroidDebug extends Object implements DebugInterface
' jfield AndroidDebug startTime running bufferSize
DIM SHARED AndroidDebug__sinit AS _INTEGER64
FUNCTION AndroidDebug__clinit&&
    IF (AndroidDebug__sinit <> 0) THEN
        AndroidDebug__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidDebug__sinit = 1
    jdis = Object__clinit
    AndroidDebug__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__initFields&& (this AS _INTEGER64)
    jdis = AndroidDebug__uset_startTime((this), Long__sget_MAX_VALUE)
    IF (jexc <> 0) THEN
        AndroidDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidDebug__uset_running((this), 0)
    IF (jexc <> 0) THEN
        AndroidDebug__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidDebug__uset_bufferSize((this), ji((ji((32 * 1024)) * 1024)))
    IF (jexc <> 0) THEN
        AndroidDebug__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidDebug__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidDebug__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidDebug__init_0 = AndroidDebug__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidDebug__clinit
    this = jnew((jcid_AndroidDebug), (jsize_AndroidDebug))
    jdis = AndroidDebug__init_0((this))
    IF (jexc <> 0) THEN
        AndroidDebug__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidDebug__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_start_0&& (this AS _INTEGER64)
        jdis = jm_setStartTime_1__hL((this), System__s_currentTimeMillis_0)
        IF (jexc <> 0) THEN
            AndroidDebug__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize((this)))
        IF (jexc <> 0) THEN
            AndroidDebug__m_start_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRunning_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            AndroidDebug__m_start_0 = 0
            EXIT FUNCTION
        END IF
    AndroidDebug__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_stop_0&& (this AS _INTEGER64)
        jdis = AndroidDebug__uset_startTime((this), Long__sget_MAX_VALUE)
        jdis = Debug__s_stopMethodTracing_0
        IF (jexc <> 0) THEN
            AndroidDebug__m_stop_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRunning_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            AndroidDebug__m_stop_0 = 0
            EXIT FUNCTION
        END IF
    AndroidDebug__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_getMaxTime_0&& (this AS _INTEGER64)
        AndroidDebug__m_getMaxTime_0 = 120000&&
        EXIT FUNCTION
    AndroidDebug__m_getMaxTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_setStartTime_1__pL&& (this AS _INTEGER64, p_startTime AS _INTEGER64)
    DIM l_startTime AS _INTEGER64
    l_startTime = p_startTime
        jdis = AndroidDebug__uset_startTime((this), (l_startTime))
    AndroidDebug__m_setStartTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_getStartTime_0&& (this AS _INTEGER64)
        AndroidDebug__m_getStartTime_0 = AndroidDebug__uget_startTime((this))
        EXIT FUNCTION
    AndroidDebug__m_getStartTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = AndroidDebug__uset_running((this), (l_running))
    AndroidDebug__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidDebug__m_isRunning_0&& (this AS _INTEGER64)
        AndroidDebug__m_isRunning_0 = AndroidDebug__uget_running((this))
        EXIT FUNCTION
    AndroidDebug__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION

