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
' jpackage org.allbinary.game.displayable.canvas
' jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
' jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
DIM SHARED ImmediateCommandFormInputProcessor__sinit AS _INTEGER64
FUNCTION ImmediateCommandFormInputProcessor__clinit&&
    IF (ImmediateCommandFormInputProcessor__sinit <> 0) THEN
        ImmediateCommandFormInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ImmediateCommandFormInputProcessor__sinit = 1
    jdis = CommandFormInputProcessor__clinit
    ImmediateCommandFormInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = ImmediateCommandFormInputProcessor__uset_timeHelper((this), TimeDelayHelper__new_1(25))
    IF (jexc <> 0) THEN
        ImmediateCommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    ImmediateCommandFormInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__init_4&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCommandCanvas AS _INTEGER64, p_form AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_gameCommandCanvas AS _INTEGER64
    DIM l_form AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCommandCanvas = p_gameCommandCanvas
    l_form = p_form
        jdis = CommandFormInputProcessor__init_4((this), (l_gameKeyEventList), (l_playerInputId), (l_gameCommandCanvas), (l_form))
        IF (jexc <> 0) THEN
            ImmediateCommandFormInputProcessor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = ImmediateCommandFormInputProcessor__initFields((this))
        jdis = ImmediateCommandFormInputProcessor__uset_gameCommandCanvas((this), (l_gameCommandCanvas))
    ImmediateCommandFormInputProcessor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__new_4&& (p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCommandCanvas AS _INTEGER64, p_form AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImmediateCommandFormInputProcessor__clinit
    this = jnew((jcid_ImmediateCommandFormInputProcessor), (jsize_ImmediateCommandFormInputProcessor))
    jdis = ImmediateCommandFormInputProcessor__init_4((this), (p_gameKeyEventList), (p_playerInputId), (p_gameCommandCanvas), (p_form))
    IF (jexc <> 0) THEN
        ImmediateCommandFormInputProcessor__new_4 = 0
        EXIT FUNCTION
    END IF
    ImmediateCommandFormInputProcessor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        DO
            jdis = CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processInputList_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas((this))), jm_getCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings((this))), (this), jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        DO
            jdis = CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processInputList_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas((this))), jm_getCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings((this))), (this), jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        DO
            jdis = CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processInputList_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas((this))), jm_getCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings((this))), (this), jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        DO
            jdis = CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processInputList_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas((this))), jm_getCanvas_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings((this))), (this), jr_str("onMotionGestureEvent"), (l_e))
            IF (jexc <> 0) THEN
                ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

