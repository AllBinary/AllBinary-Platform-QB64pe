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
' jpackage org.allbinary.game.input.mapping
' jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
DIM SHARED MotionInputMappingEventListener__sinit AS _INTEGER64
FUNCTION MotionInputMappingEventListener__clinit&&
    IF (MotionInputMappingEventListener__sinit <> 0) THEN
        MotionInputMappingEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    MotionInputMappingEventListener__sinit = 1
    jdis = Object__clinit
    MotionInputMappingEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionInputMappingEventListener__initFields&& (this AS _INTEGER64)
    MotionInputMappingEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionInputMappingEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionInputMappingEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    MotionInputMappingEventListener__init_0 = MotionInputMappingEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionInputMappingEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionInputMappingEventListener__clinit
    this = jnew((jcid_MotionInputMappingEventListener), (jsize_MotionInputMappingEventListener))
    jdis = MotionInputMappingEventListener__init_0((this))
    IF (jexc <> 0) THEN
        MotionInputMappingEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionInputMappingEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent&& (this AS _INTEGER64, p_inputMappingEvent AS _INTEGER64)
    DIM l_inputMappingEvent AS _INTEGER64
    l_inputMappingEvent = p_inputMappingEvent
        jdis = jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateAll_1__hU__xInputToGameKeyMapping(BasicTouchInputFactory__s_getInstance_0, jm_getInputToGameKeyMapping_0((l_inputMappingEvent)))
        IF (jexc <> 0) THEN
            MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = 0
            EXIT FUNCTION
        END IF
    MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent = 0
    EXIT FUNCTION
END FUNCTION

