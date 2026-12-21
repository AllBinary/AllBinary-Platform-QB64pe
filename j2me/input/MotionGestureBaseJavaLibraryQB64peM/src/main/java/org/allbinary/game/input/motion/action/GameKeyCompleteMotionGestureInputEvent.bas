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
' jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
' jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
DIM SHARED GameKeyCompleteMotionGestureInputEvent__sinit AS _INTEGER64
FUNCTION GameKeyCompleteMotionGestureInputEvent__clinit&&
    IF (GameKeyCompleteMotionGestureInputEvent__sinit <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEvent__sinit = 1
    jdis = CompleteMotionGestureInputEvent__clinit
    GameKeyCompleteMotionGestureInputEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__initFields&& (this AS _INTEGER64)
    jdis = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory((this), GameKeyEventFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID((this), jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory((this))))
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyCompleteMotionGestureInputEvent__uset_gameKey((this), GameKey__sget_NULL_GAME_KEY)
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__initFields = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_motionGestureInput AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_inputToGameKeyMapping AS _INTEGER64
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jdis = CompleteMotionGestureInputEvent__init_2((this), (l_name), (l_motionGestureInput))
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEvent__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GameKeyCompleteMotionGestureInputEvent__initFields((this))
        jdis = GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping((this), (l_inputToGameKeyMapping))
        jdis = jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEvent__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEvent__init_3 = 0
            EXIT FUNCTION
        END IF
    GameKeyCompleteMotionGestureInputEvent__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__new_3&& (p_name AS _INTEGER64, p_motionGestureInput AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameKeyCompleteMotionGestureInputEvent__clinit
    this = jnew((jcid_GameKeyCompleteMotionGestureInputEvent), (jsize_GameKeyCompleteMotionGestureInputEvent))
    jdis = GameKeyCompleteMotionGestureInputEvent__init_3((this), (p_name), (p_motionGestureInput), (p_inputToGameKeyMapping))
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEvent__new_3 = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEvent__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0&& (this AS _INTEGER64)
        GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID((this))
        EXIT FUNCTION
    GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_update_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_setGameKey_1__hU__xGameKey((this), jm_getInstance_1__hI(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping((this)), jm_getId_0(jm_getMotionGestureInput_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setGameKeyEvent_1__hU__xGameKeyEvent((this), jm_getInstanceForInput_2__hOO(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory((this)), (this), jm_getGameKey_0((this))))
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
                GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameKeyCompleteMotionGestureInputEvent__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_UPDATE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameKeyCompleteMotionGestureInputEvent__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent((this), (l_gameKeyEvent))
    GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0&& (this AS _INTEGER64)
        GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent((this))
        EXIT FUNCTION
    GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey&& (this AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    l_gameKey = p_gameKey
        jdis = GameKeyCompleteMotionGestureInputEvent__uset_gameKey((this), (l_gameKey))
    GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0&& (this AS _INTEGER64)
        GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = GameKeyCompleteMotionGestureInputEvent__uget_gameKey((this))
        EXIT FUNCTION
    GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 = 0
    EXIT FUNCTION
END FUNCTION

