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
' jpackage org.allbinary.game.input.mapping.event
' jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
DIM SHARED NullInputMappingEventListener__sinit AS _INTEGER64
DIM SHARED NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER AS _INTEGER64
FUNCTION NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER&&
    jdis = NullInputMappingEventListener__clinit
    NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER&& (v AS _INTEGER64)
    jdis = NullInputMappingEventListener__clinit
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__clinit&&
    IF (NullInputMappingEventListener__sinit <> 0) THEN
        NullInputMappingEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    NullInputMappingEventListener__sinit = 1
    jdis = Object__clinit
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0
    NullInputMappingEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__initFields&& (this AS _INTEGER64)
    NullInputMappingEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullInputMappingEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    NullInputMappingEventListener__init_0 = NullInputMappingEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NullInputMappingEventListener__clinit
    this = jnew((jcid_NullInputMappingEventListener), (jsize_NullInputMappingEventListener))
    jdis = NullInputMappingEventListener__init_0((this))
    IF (jexc <> 0) THEN
        NullInputMappingEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NullInputMappingEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent&& (this AS _INTEGER64, p_inputMappingEvent AS _INTEGER64)
    DIM l_inputMappingEvent AS _INTEGER64
    l_inputMappingEvent = p_inputMappingEvent
    NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION

