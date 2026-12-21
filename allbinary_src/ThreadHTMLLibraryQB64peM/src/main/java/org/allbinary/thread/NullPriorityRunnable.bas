'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullPriorityRunnable extends Object implements PriorityRunnable
DIM SHARED NullPriorityRunnable__sinit AS _INTEGER64
FUNCTION NullPriorityRunnable__clinit&&
    IF (NullPriorityRunnable__sinit <> 0) THEN
        NullPriorityRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    NullPriorityRunnable__sinit = 1
    jdis = Object__clinit
    NullPriorityRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__initFields&& (this AS _INTEGER64)
    NullPriorityRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullPriorityRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullPriorityRunnable__init_0 = NullPriorityRunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullPriorityRunnable__clinit
    this = jnew((jcid_NullPriorityRunnable), (jsize_NullPriorityRunnable))
    jdis = NullPriorityRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullPriorityRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullPriorityRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__m_getPriority_0&& (this AS _INTEGER64)
        NullPriorityRunnable__m_getPriority_0 = 0
        EXIT FUNCTION
    NullPriorityRunnable__m_getPriority_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__m_isDone_0&& (this AS _INTEGER64)
        NullPriorityRunnable__m_isDone_0 = 1
        EXIT FUNCTION
    NullPriorityRunnable__m_isDone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__m_reset_0&& (this AS _INTEGER64)
    NullPriorityRunnable__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPriorityRunnable__m_run_0&& (this AS _INTEGER64)
    NullPriorityRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

