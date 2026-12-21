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
' jclass NullABRunnable extends ABRunnable
DIM SHARED NullABRunnable__sinit AS _INTEGER64
DIM SHARED NullABRunnable__sv_instance AS _INTEGER64
FUNCTION NullABRunnable__sget_instance&&
    jdis = NullABRunnable__clinit
    NullABRunnable__sget_instance = NullABRunnable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__sset_instance&& (v AS _INTEGER64)
    jdis = NullABRunnable__clinit
    NullABRunnable__sv_instance = v
    NullABRunnable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__clinit&&
    IF (NullABRunnable__sinit <> 0) THEN
        NullABRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    NullABRunnable__sinit = 1
    jdis = ABRunnable__clinit
    NullABRunnable__sv_instance = NullABRunnable__new_0
    NullABRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__initFields&& (this AS _INTEGER64)
    NullABRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__init_0&& (this AS _INTEGER64)
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullABRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullABRunnable__init_0 = NullABRunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullABRunnable__clinit
    this = jnew((jcid_NullABRunnable), (jsize_NullABRunnable))
    jdis = NullABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullABRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullABRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__s_getInstance_0&&
    jdis = NullABRunnable__clinit
        NullABRunnable__s_getInstance_0 = NullABRunnable__sget_instance
        EXIT FUNCTION
    NullABRunnable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullABRunnable__m_isRunning_0&& (this AS _INTEGER64)
        NullABRunnable__m_isRunning_0 = 0
        EXIT FUNCTION
    NullABRunnable__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION

