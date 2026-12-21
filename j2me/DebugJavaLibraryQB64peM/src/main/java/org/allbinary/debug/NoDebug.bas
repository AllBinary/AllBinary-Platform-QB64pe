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
' jclass NoDebug extends Object implements DebugInterface
DIM SHARED NoDebug__sinit AS _INTEGER64
DIM SHARED NoDebug__sv_SINGLETON AS _INTEGER64
FUNCTION NoDebug__sget_SINGLETON&&
    jdis = NoDebug__clinit
    NoDebug__sget_SINGLETON = NoDebug__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoDebug__clinit
    NoDebug__sv_SINGLETON = v
    NoDebug__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__clinit&&
    IF (NoDebug__sinit <> 0) THEN
        NoDebug__clinit = 0
        EXIT FUNCTION
    END IF
    NoDebug__sinit = 1
    jdis = Object__clinit
    NoDebug__sv_SINGLETON = NoDebug__new_0
    NoDebug__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__initFields&& (this AS _INTEGER64)
    NoDebug__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoDebug__init_0 = 0
        EXIT FUNCTION
    END IF
    NoDebug__init_0 = NoDebug__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__new_0&&
    DIM this AS _INTEGER64
    jdis = NoDebug__clinit
    this = jnew((jcid_NoDebug), (jsize_NoDebug))
    jdis = NoDebug__init_0((this))
    IF (jexc <> 0) THEN
        NoDebug__new_0 = 0
        EXIT FUNCTION
    END IF
    NoDebug__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__s_getInstance_0&&
    jdis = NoDebug__clinit
        NoDebug__s_getInstance_0 = NoDebug__sget_SINGLETON
        EXIT FUNCTION
    NoDebug__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__m_start_0&& (this AS _INTEGER64)
    NoDebug__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__m_stop_0&& (this AS _INTEGER64)
    NoDebug__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__m_getMaxTime_0&& (this AS _INTEGER64)
        NoDebug__m_getMaxTime_0 = 10000&&
        EXIT FUNCTION
    NoDebug__m_getMaxTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__m_getStartTime_0&& (this AS _INTEGER64)
        NoDebug__m_getStartTime_0 = 0
        EXIT FUNCTION
    NoDebug__m_getStartTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDebug__m_isRunning_0&& (this AS _INTEGER64)
        NoDebug__m_isRunning_0 = 0
        EXIT FUNCTION
    NoDebug__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION

