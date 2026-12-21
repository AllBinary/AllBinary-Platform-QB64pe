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
' jpackage org.allbinary.game.input.mapping.event
' jclass InputMappingEventHandler extends BasicEventHandler
DIM SHARED InputMappingEventHandler__sinit AS _INTEGER64
DIM SHARED InputMappingEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION InputMappingEventHandler__sget_gameKeyEventHandler&&
    jdis = InputMappingEventHandler__clinit
    InputMappingEventHandler__sget_gameKeyEventHandler = InputMappingEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = InputMappingEventHandler__clinit
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    InputMappingEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__clinit&&
    IF (InputMappingEventHandler__sinit <> 0) THEN
        InputMappingEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    InputMappingEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0
    InputMappingEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__initFields&& (this AS _INTEGER64)
    InputMappingEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        InputMappingEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputMappingEventHandler__initFields((this))
    InputMappingEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = InputMappingEventHandler__clinit
    this = jnew((jcid_InputMappingEventHandler), (jsize_InputMappingEventHandler))
    jdis = InputMappingEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        InputMappingEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    InputMappingEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__s_getInstance_0&&
    jdis = InputMappingEventHandler__clinit
        InputMappingEventHandler__s_getInstance_0 = InputMappingEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    InputMappingEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_inputMappingEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_inputMappingEventListenerInterface = l_eventListenerInterface
        jdis = jm_onInputMappingEvent_1__hO__xInputMappingEvent((l_inputMappingEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

