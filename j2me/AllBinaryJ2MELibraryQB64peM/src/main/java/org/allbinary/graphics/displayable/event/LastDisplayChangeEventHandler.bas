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
' jpackage org.allbinary.graphics.displayable.event
' jclass LastDisplayChangeEventHandler extends BasicEventHandler
DIM SHARED LastDisplayChangeEventHandler__sinit AS _INTEGER64
DIM SHARED LastDisplayChangeEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION LastDisplayChangeEventHandler__sget_SINGLETON&&
    jdis = LastDisplayChangeEventHandler__clinit
    LastDisplayChangeEventHandler__sget_SINGLETON = LastDisplayChangeEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = LastDisplayChangeEventHandler__clinit
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    LastDisplayChangeEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__clinit&&
    IF (LastDisplayChangeEventHandler__sinit <> 0) THEN
        LastDisplayChangeEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    LastDisplayChangeEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0
    LastDisplayChangeEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__initFields&& (this AS _INTEGER64)
    LastDisplayChangeEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__s_getInstance_0&&
    jdis = LastDisplayChangeEventHandler__clinit
        LastDisplayChangeEventHandler__s_getInstance_0 = LastDisplayChangeEventHandler__sget_SINGLETON
        EXIT FUNCTION
    LastDisplayChangeEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LastDisplayChangeEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LastDisplayChangeEventHandler__initFields((this))
    LastDisplayChangeEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = LastDisplayChangeEventHandler__clinit
    this = jnew((jcid_LastDisplayChangeEventHandler), (jsize_LastDisplayChangeEventHandler))
    jdis = LastDisplayChangeEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LastDisplayChangeEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    LastDisplayChangeEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_displayChangeEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_displayChangeEventListener = (l_eventListenerInterface)
        jdis = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent((l_displayChangeEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

