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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
' jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
DIM SHARED TouchButtonsPaintableComposite__sinit AS _INTEGER64
FUNCTION TouchButtonsPaintableComposite__clinit&&
    IF (TouchButtonsPaintableComposite__sinit <> 0) THEN
        TouchButtonsPaintableComposite__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableComposite__sinit = 1
    jdis = ProcessPaintable__clinit
    TouchButtonsPaintableComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__initFields&& (this AS _INTEGER64)
    jdis = TouchButtonsPaintableComposite__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_timeHelper((this), TimeDelayHelper__new_1(250))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_released((this), 1)
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_METHOD_NAME((this), jr_str("onCompleteMotionGestureInputEvent"))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_RELEASE((this), jr_str("Ignoring: MotionGestureInput Release"))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_FAST_REPEAT((this), jr_str("Ignoring: MotionGestureInput Repeated To Quickly"))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__uset_IGNORE((this), jr_str("Ignoring: Until Released"))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__init_2&& (this AS _INTEGER64, p_inputMappingInterface AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_inputMappingInterface AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_inputMappingInterface = p_inputMappingInterface
    l_basicColor = p_basicColor
    jdis = ProcessPaintable__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonsPaintableComposite__initFields((this))
        jdis = TouchButtonsPaintableComposite__uset_inputMappingInterface((this), (l_inputMappingInterface))
        jdis = jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            TouchButtonsPaintableComposite__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonsPaintableComposite__uset_touchButtonsPaintable((this), TouchButtonsMappingPaintable__new_1((l_basicColor)))
        IF (jexc <> 0) THEN
            TouchButtonsPaintableComposite__init_2 = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintableComposite__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__new_2&& (p_inputMappingInterface AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButtonsPaintableComposite__clinit
    this = jnew((jcid_TouchButtonsPaintableComposite), (jsize_TouchButtonsPaintableComposite))
    jdis = TouchButtonsPaintableComposite__init_2((this), (p_inputMappingInterface), (p_basicColor))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableComposite__new_2 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableComposite__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_completeMotionGestureInputEvent AS _INTEGER64)
    DIM l_completeMotionGestureInputEvent AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_gameKeyCompleteMotionGestureInputEvent AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
        DO
            jdis = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil((this)), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings((this))), (this), jr_str("onCompleteMotionGestureInputEvent"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
            l_gameKey = jm_getGameKey_0((l_gameKeyCompleteMotionGestureInputEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_motionGestureInput = jm_getMotionGestureInput_0((l_completeMotionGestureInputEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_motionGestureInput = jgetf_RELEASED((l_touchMotionGestureFactory))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil((this)), TouchButtonsPaintableComposite__uget_RELEASE((this)), (this), TouchButtonsPaintableComposite__uget_METHOD_NAME((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = TouchButtonsPaintableComposite__uset_released((this), 1)
                TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0)) _ANDALSO (jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil((this)), TouchButtonsPaintableComposite__uget_FAST_REPEAT((this)), (this), TouchButtonsPaintableComposite__uget_METHOD_NAME((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot(TouchButtonsPaintableComposite__uget_released((this))) <> 0) THEN
                jdis = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil((this)), TouchButtonsPaintableComposite__uget_IGNORE((this)), (this), TouchButtonsPaintableComposite__uget_METHOD_NAME((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            END IF
            jdis = TouchButtonsPaintableComposite__uset_released((this), 0)
            jdis = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0, (l_gameKey))), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0, (l_motionGestureInput)))), (this), TouchButtonsPaintableComposite__uget_METHOD_NAME((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface((this)), (l_gameKey), (l_motionGestureInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil((this)), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings((this))), (this), TouchButtonsPaintableComposite__uget_METHOD_NAME((this)), (l_e))
            IF (jexc <> 0) THEN
                TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableComposite__m_process_0&& (this AS _INTEGER64)
        jdis = jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            TouchButtonsPaintableComposite__m_process_0 = 0
            EXIT FUNCTION
        END IF
    TouchButtonsPaintableComposite__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

