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
' jpackage org.allbinary.game.input.motion.action
' jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
' jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
DIM SHARED SingleKeyPressGameKeyFromMotionGestureEventListener__sinit AS _INTEGER64
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__clinit&&
    IF (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit <> 0) THEN
        SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
    jdis = CompleteMotionGestureInputEventListener__clinit
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__initFields&& (this AS _INTEGER64)
    jdis = SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = 0
        EXIT FUNCTION
    END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__init_0&& (this AS _INTEGER64)
    jdis = CompleteMotionGestureInputEventListener__init_0((this))
    IF (jexc <> 0) THEN
        SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0 = SingleKeyPressGameKeyFromMotionGestureEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = SingleKeyPressGameKeyFromMotionGestureEventListener__clinit
    this = jnew((jcid_SingleKeyPressGameKeyFromMotionGestureEventListener), (jsize_SingleKeyPressGameKeyFromMotionGestureEventListener))
    jdis = SingleKeyPressGameKeyFromMotionGestureEventListener__init_0((this))
    IF (jexc <> 0) THEN
        SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_completeMotionGestureInputEvent AS _INTEGER64)
    DIM l_completeMotionGestureInputEvent AS _INTEGER64
    DIM l_gameKeyCompleteMotionGestureInputEvent AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
        DO
            l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
            l_gameKeyEvent = jm_getGameKeyEvent_0((l_gameKeyCompleteMotionGestureInputEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0, (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("onCompleteMotionGestureInputEvent"), (l_e))
            IF (jexc <> 0) THEN
                SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
            EXIT FUNCTION
        END IF
    SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION

