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
' jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
' jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
DIM SHARED GameMotionGestureListener__sinit AS _INTEGER64
FUNCTION GameMotionGestureListener__clinit&&
    IF (GameMotionGestureListener__sinit <> 0) THEN
        GameMotionGestureListener__clinit = 0
        EXIT FUNCTION
    END IF
    GameMotionGestureListener__sinit = 1
    jdis = Object__clinit
    GameMotionGestureListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__initFields&& (this AS _INTEGER64)
    jdis = GameMotionGestureListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMotionGestureListener__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMotionGestureListener__uset_motionGestureCollection((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameMotionGestureListener__uset_touchGestureCollection((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameMotionGestureListener__initFields = 0
        EXIT FUNCTION
    END IF
    GameMotionGestureListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__init_1&& (this AS _INTEGER64, p_signed AS _INTEGER64)
    DIM l_signed AS _INTEGER64
    l_signed = p_signed
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameMotionGestureListener__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameMotionGestureListener__initFields((this))
        jdis = jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil((this)), jgetf_START(GameMotionGestureListener__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameMotionGestureListener__uset_signed((this), (l_signed))
    GameMotionGestureListener__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__new_1&& (p_signed AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameMotionGestureListener__clinit
    this = jnew((jcid_GameMotionGestureListener), (jsize_GameMotionGestureListener))
    jdis = GameMotionGestureListener__init_1((this), (p_signed))
    IF (jexc <> 0) THEN
        GameMotionGestureListener__new_1 = 0
        EXIT FUNCTION
    END IF
    GameMotionGestureListener__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    l_ev = p_ev
        jdis = jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection((this)), jm_getMotionGesture_0((l_ev)))
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_ev = p_ev
        DO
            jdis = jm_add_1__hU__xMotionGestureInput(GameMotionGestureListener__uget_touchGestureCollection((this)), jm_getMotionGesture_0((l_ev)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed((this)), GameMotionGestureListener__uget_touchGestureCollection((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0, jm_getMotionGesture_0((l_ev))))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("release"), (l_e))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_ev AS _INTEGER64)
    DIM l_ev AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_ev = p_ev
        DO
            l_motionGestureInput = jm_getMotionGesture_0((l_ev))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_ev))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_released_1__hO__xMotionGestureEvent((this), (l_ev))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection((this)), (l_motionGestureInput))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed((this)), GameMotionGestureListener__uget_motionGestureCollection((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU__xMotionGestureInput(StringUtil__s_getInstance_0, jm_getMotionGesture_0((l_ev))))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("onMotionGestureEvent"), (l_e))
            IF (jexc <> 0) THEN
                GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

