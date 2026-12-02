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
' jclass ARunnable extends Object implements Runnable
DIM SHARED ARunnable__sinit AS _INTEGER64
FUNCTION ARunnable__clinit&&
    IF (ARunnable__sinit <> 0) THEN
        ARunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ARunnable__sinit = 1
    jdis = Object__clinit
    ARunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARunnable__initFields&& (this AS _INTEGER64)
    ARunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARunnable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ARunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    ARunnable__init_0 = ARunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ARunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = ARunnable__clinit
    this = jnew((jcid_ARunnable), (jsize_ARunnable))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        ARunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    ARunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ARunnable__m_run_0&& (this AS _INTEGER64)
    ARunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

