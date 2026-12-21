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
' jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
DIM SHARED NoCompleteMotionGestureInputEventListener__sinit AS _INTEGER64
DIM SHARED NoCompleteMotionGestureInputEventListener__sv_instance AS _INTEGER64
FUNCTION NoCompleteMotionGestureInputEventListener__sget_instance&&
    jdis = NoCompleteMotionGestureInputEventListener__clinit
    NoCompleteMotionGestureInputEventListener__sget_instance = NoCompleteMotionGestureInputEventListener__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__sset_instance&& (v AS _INTEGER64)
    jdis = NoCompleteMotionGestureInputEventListener__clinit
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    NoCompleteMotionGestureInputEventListener__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__clinit&&
    IF (NoCompleteMotionGestureInputEventListener__sinit <> 0) THEN
        NoCompleteMotionGestureInputEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    NoCompleteMotionGestureInputEventListener__sinit = 1
    jdis = CompleteMotionGestureInputEventListener__clinit
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0
    NoCompleteMotionGestureInputEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__initFields&& (this AS _INTEGER64)
    NoCompleteMotionGestureInputEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__init_0&& (this AS _INTEGER64)
    jdis = CompleteMotionGestureInputEventListener__init_0((this))
    IF (jexc <> 0) THEN
        NoCompleteMotionGestureInputEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoCompleteMotionGestureInputEventListener__initFields((this))
    NoCompleteMotionGestureInputEventListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = NoCompleteMotionGestureInputEventListener__clinit
    this = jnew((jcid_NoCompleteMotionGestureInputEventListener), (jsize_NoCompleteMotionGestureInputEventListener))
    jdis = NoCompleteMotionGestureInputEventListener__init_0((this))
    IF (jexc <> 0) THEN
        NoCompleteMotionGestureInputEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    NoCompleteMotionGestureInputEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_completeMotionGestureInputEvent AS _INTEGER64)
    DIM l_completeMotionGestureInputEvent AS _INTEGER64
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoCompleteMotionGestureInputEventListener__s_getInstance_0&&
    jdis = NoCompleteMotionGestureInputEventListener__clinit
        NoCompleteMotionGestureInputEventListener__s_getInstance_0 = NoCompleteMotionGestureInputEventListener__sget_instance
        EXIT FUNCTION
    NoCompleteMotionGestureInputEventListener__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

