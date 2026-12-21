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
' jpackage org.allbinary.logic.util.event
' jclass NullEventListener extends Object implements EventListenerInterface
DIM SHARED NullEventListener__sinit AS _INTEGER64
DIM SHARED NullEventListener__sv_NULL_EVENT_LISTENER AS _INTEGER64
FUNCTION NullEventListener__sget_NULL_EVENT_LISTENER&&
    jdis = NullEventListener__clinit
    NullEventListener__sget_NULL_EVENT_LISTENER = NullEventListener__sv_NULL_EVENT_LISTENER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__sset_NULL_EVENT_LISTENER&& (v AS _INTEGER64)
    jdis = NullEventListener__clinit
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    NullEventListener__sset_NULL_EVENT_LISTENER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__clinit&&
    IF (NullEventListener__sinit <> 0) THEN
        NullEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    NullEventListener__sinit = 1
    jdis = Object__clinit
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0
    NullEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__initFields&& (this AS _INTEGER64)
    NullEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    NullEventListener__init_0 = NullEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NullEventListener__clinit
    this = jnew((jcid_NullEventListener), (jsize_NullEventListener))
    jdis = NullEventListener__init_0((this))
    IF (jexc <> 0) THEN
        NullEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NullEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION

