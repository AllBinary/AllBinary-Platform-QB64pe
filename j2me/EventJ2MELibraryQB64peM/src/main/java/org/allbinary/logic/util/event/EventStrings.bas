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
' jpackage org.allbinary.logic.util.event
' jclass EventStrings extends Object
' jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
DIM SHARED EventStrings__sinit AS _INTEGER64
DIM SHARED EventStrings__sv_instance AS _INTEGER64
FUNCTION EventStrings__sget_instance&&
    jdis = EventStrings__clinit
    EventStrings__sget_instance = EventStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__sset_instance&& (v AS _INTEGER64)
    jdis = EventStrings__clinit
    EventStrings__sv_instance = v
    EventStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__clinit&&
    IF (EventStrings__sinit <> 0) THEN
        EventStrings__clinit = 0
        EXIT FUNCTION
    END IF
    EventStrings__sinit = 1
    jdis = Object__clinit
    EventStrings__sv_instance = EventStrings__new_0
    EventStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__initFields&& (this AS _INTEGER64)
    jdis = EventStrings__uset_PERFORMANCE_MESSAGE((this), jr_str("Use Custom onEvent Methods for needed optimization"))
    IF (jexc <> 0) THEN
        EventStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EventStrings__uset_TOTAL_LISTENERS((this), jr_str("Total Listeners: "))
    IF (jexc <> 0) THEN
        EventStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EventStrings__uset_LISTENER_LABEL((this), jr_str(" Listener: "))
    IF (jexc <> 0) THEN
        EventStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = EventStrings__uset_FIRE_EVENT((this), jr_str("fireEvent"))
    IF (jexc <> 0) THEN
        EventStrings__initFields = 0
        EXIT FUNCTION
    END IF
    EventStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EventStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    EventStrings__init_0 = EventStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = EventStrings__clinit
    this = jnew((jcid_EventStrings), (jsize_EventStrings))
    jdis = EventStrings__init_0((this))
    IF (jexc <> 0) THEN
        EventStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    EventStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EventStrings__s_getInstance_0&&
    jdis = EventStrings__clinit
        EventStrings__s_getInstance_0 = EventStrings__sget_instance
        EXIT FUNCTION
    EventStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

