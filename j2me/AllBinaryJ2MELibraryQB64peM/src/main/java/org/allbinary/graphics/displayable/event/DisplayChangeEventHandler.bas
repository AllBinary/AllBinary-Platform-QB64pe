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
' jpackage org.allbinary.graphics.displayable.event
' jclass DisplayChangeEventHandler extends BasicEventHandler
DIM SHARED DisplayChangeEventHandler__sinit AS _INTEGER64
DIM SHARED DisplayChangeEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION DisplayChangeEventHandler__sget_SINGLETON&&
    jdis = DisplayChangeEventHandler__clinit
    DisplayChangeEventHandler__sget_SINGLETON = DisplayChangeEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = DisplayChangeEventHandler__clinit
    DisplayChangeEventHandler__sv_SINGLETON = v
    DisplayChangeEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__clinit&&
    IF (DisplayChangeEventHandler__sinit <> 0) THEN
        DisplayChangeEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    DisplayChangeEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0
    DisplayChangeEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__initFields&& (this AS _INTEGER64)
    DisplayChangeEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__s_getInstance_0&&
    jdis = DisplayChangeEventHandler__clinit
        DisplayChangeEventHandler__s_getInstance_0 = DisplayChangeEventHandler__sget_SINGLETON
        EXIT FUNCTION
    DisplayChangeEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DisplayChangeEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DisplayChangeEventHandler__initFields((this))
    DisplayChangeEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = DisplayChangeEventHandler__clinit
    this = jnew((jcid_DisplayChangeEventHandler), (jsize_DisplayChangeEventHandler))
    jdis = DisplayChangeEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DisplayChangeEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    DisplayChangeEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_displayChangeEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_displayChangeEventListener = (l_eventListenerInterface)
        jdis = jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent((l_displayChangeEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

