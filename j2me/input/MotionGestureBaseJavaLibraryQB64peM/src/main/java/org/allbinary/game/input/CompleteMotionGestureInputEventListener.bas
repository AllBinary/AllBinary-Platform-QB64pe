' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface
DIM SHARED CompleteMotionGestureInputEventListener__sinit AS _INTEGER64
FUNCTION CompleteMotionGestureInputEventListener__clinit&&
    IF (CompleteMotionGestureInputEventListener__sinit <> 0) THEN
        CompleteMotionGestureInputEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventListener__sinit = 1
    jdis = Object__clinit
    CompleteMotionGestureInputEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventListener__initFields&& (this AS _INTEGER64)
    CompleteMotionGestureInputEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventListener__init_0 = CompleteMotionGestureInputEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = CompleteMotionGestureInputEventListener__clinit
    this = jnew((jcid_CompleteMotionGestureInputEventListener), (jsize_CompleteMotionGestureInputEventListener))
    jdis = CompleteMotionGestureInputEventListener__init_0((this))
    IF (jexc <> 0) THEN
        CompleteMotionGestureInputEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    CompleteMotionGestureInputEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    CompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_completeMotionGestureInputEvent AS _INTEGER64)
    DIM l_completeMotionGestureInputEvent AS _INTEGER64
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION

