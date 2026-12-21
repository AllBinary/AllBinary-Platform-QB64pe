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
' jclass ABRunnable extends Object implements RunnableInterface
' jfield ABRunnable running
DIM SHARED ABRunnable__sinit AS _INTEGER64
FUNCTION ABRunnable__clinit&&
    IF (ABRunnable__sinit <> 0) THEN
        ABRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ABRunnable__sinit = 1
    jdis = Object__clinit
    ABRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__initFields&& (this AS _INTEGER64)
    jdis = ABRunnable__uset_running((this), 0)
    IF (jexc <> 0) THEN
        ABRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    ABRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    ABRunnable__init_0 = ABRunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = ABRunnable__clinit
    this = jnew((jcid_ABRunnable), (jsize_ABRunnable))
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        ABRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    ABRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    ABRunnable__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__m_isRunning_0&& (this AS _INTEGER64)
        ABRunnable__m_isRunning_0 = ABRunnable__uget_running((this))
        EXIT FUNCTION
    ABRunnable__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = ABRunnable__uset_running((this), (l_running))
    ABRunnable__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__m_run_0&& (this AS _INTEGER64)
    ABRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABRunnable__m_getType_0&& (this AS _INTEGER64)
        ABRunnable__m_getType_0 = (-1)
        EXIT FUNCTION
    ABRunnable__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

