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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
' jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
DIM SHARED ReleaseControlledMotionGestureListener__sinit AS _INTEGER64
FUNCTION ReleaseControlledMotionGestureListener__clinit&&
    IF (ReleaseControlledMotionGestureListener__sinit <> 0) THEN
        ReleaseControlledMotionGestureListener__clinit = 0
        EXIT FUNCTION
    END IF
    ReleaseControlledMotionGestureListener__sinit = 1
    jdis = Object__clinit
    ReleaseControlledMotionGestureListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__initFields&& (this AS _INTEGER64)
    jdis = ReleaseControlledMotionGestureListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseControlledMotionGestureListener__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseControlledMotionGestureListener__uset_currentMotionGesture((this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring((this), 0)
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseControlledMotionGestureListener__uset_motionGestureCollection((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    ReleaseControlledMotionGestureListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__init_1&& (this AS _INTEGER64, p_signed AS _INTEGER64)
    DIM l_signed AS _INTEGER64
    l_signed = p_signed
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ReleaseControlledMotionGestureListener__initFields((this))
        jdis = jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil((this)), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ReleaseControlledMotionGestureListener__uset_signed((this), (l_signed))
    ReleaseControlledMotionGestureListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__new_1&& (p_signed AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ReleaseControlledMotionGestureListener__clinit
    this = jnew((jcid_ReleaseControlledMotionGestureListener), (jsize_ReleaseControlledMotionGestureListener))
    jdis = ReleaseControlledMotionGestureListener__init_1((this), (p_signed))
    IF (jexc <> 0) THEN
        ReleaseControlledMotionGestureListener__new_1 = 0
        EXIT FUNCTION
    END IF
    ReleaseControlledMotionGestureListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring((this), 1)
        jdis = ReleaseControlledMotionGestureListener__uset_currentMotionGesture((this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_ev = p_ev
        DO
            IF (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring((this)) = 0) THEN
                ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
            END IF
            jdis = ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring((this), 0)
            jdis = jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed((this)), ReleaseControlledMotionGestureListener__uget_motionGestureCollection((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings((this)))), jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0, jm_getMotionGesture_0((l_ev))))), (this), jr_str("release"), (l_e))
            IF (jexc <> 0) THEN
                ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ReleaseControlledMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    l_ev = p_ev
        IF (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring((this)) = 0) THEN
            ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
        EXIT FUNCTION
        END IF
        l_motionGestureInput = jm_getMotionGesture_0((l_ev))
        IF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        IF ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
            IF (jexc <> 0) THEN
                ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        ELSEIF ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_released_1__hO__xMotionGestureEvent((this), (l_ev))
            IF (jexc <> 0) THEN
                ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        ELSE
            IF (ReleaseControlledMotionGestureListener__uget_currentMotionGesture((this)) <> l_motionGestureInput) THEN
                jdis = ReleaseControlledMotionGestureListener__uset_currentMotionGesture((this), (l_motionGestureInput))
                jdis = jm_add_1__hU__xMotionGestureInput(ReleaseControlledMotionGestureListener__uget_motionGestureCollection((this)), jm_getMotionGesture_0((l_ev)))
                IF (jexc <> 0) THEN
                    ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

