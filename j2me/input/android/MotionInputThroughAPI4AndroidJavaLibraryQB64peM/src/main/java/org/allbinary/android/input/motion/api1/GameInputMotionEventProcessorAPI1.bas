'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion.api1
' jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
' jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
DIM SHARED GameInputMotionEventProcessorAPI1__sinit AS _INTEGER64
DIM SHARED GameInputMotionEventProcessorAPI1__sv_instance AS _INTEGER64
FUNCTION GameInputMotionEventProcessorAPI1__sget_instance&&
    jdis = GameInputMotionEventProcessorAPI1__clinit
    GameInputMotionEventProcessorAPI1__sget_instance = GameInputMotionEventProcessorAPI1__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputMotionEventProcessorAPI1__clinit
    GameInputMotionEventProcessorAPI1__sv_instance = v
    GameInputMotionEventProcessorAPI1__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__clinit&&
    IF (GameInputMotionEventProcessorAPI1__sinit <> 0) THEN
        GameInputMotionEventProcessorAPI1__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI1__sinit = 1
    jdis = BaseGameInputMotionEventProcessor__clinit
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameInputMotionEventProcessorAPI1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__initFields&& (this AS _INTEGER64)
    jdis = GameInputMotionEventProcessorAPI1__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI1__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMotionEventProcessorAPI1__uset_motionRecognizer((this), AllMotionRecognizer__new_0)
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI1__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__s_getInstance_0&&
    jdis = GameInputMotionEventProcessorAPI1__clinit
        IF ((GameInputMotionEventProcessorAPI1__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0)
            IF (jexc <> 0) THEN
                GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameInputMotionEventProcessorAPI1__s_getInstance_0 = GameInputMotionEventProcessorAPI1__sget_instance
        EXIT FUNCTION
    GameInputMotionEventProcessorAPI1__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__init_0&& (this AS _INTEGER64)
    jdis = BaseGameInputMotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI1__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMotionEventProcessorAPI1__initFields((this))
    GameInputMotionEventProcessorAPI1__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputMotionEventProcessorAPI1__clinit
    this = jnew((jcid_GameInputMotionEventProcessorAPI1), (jsize_GameInputMotionEventProcessorAPI1))
    jdis = GameInputMotionEventProcessorAPI1__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMotionEventProcessorAPI1__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputMotionEventProcessorAPI1__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent&& (this AS _INTEGER64, p_motionEvent AS _INTEGER64)
    DIM l_motionEvent AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_action AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_motionEvent = p_motionEvent
        DO
            l_x = ji(jm_getX_0((l_motionEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji(jm_getY_0((l_motionEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_action = jm_getAction_0((l_motionEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_action = MotionEvent__sget_ACTION_DOWN) THEN
                jdis = jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer((this)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF ((l_action = MotionEvent__sget_ACTION_UP) _ORELSE (l_action = MotionEvent__sget_ACTION_CANCEL)) THEN
                jdis = jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer((this)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_action = MotionEvent__sget_ACTION_MOVE) THEN
                jdis = jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer((this)), (l_x), (l_y), jm_getDeviceId_0((l_motionEvent)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil((this)), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings((this))), (this), jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent = 0
            EXIT FUNCTION
        END IF
    GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION

