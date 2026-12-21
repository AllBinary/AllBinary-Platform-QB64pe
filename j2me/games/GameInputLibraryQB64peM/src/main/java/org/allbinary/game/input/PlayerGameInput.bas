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
' jpackage org.allbinary.game.input
' jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
' jfield PlayerGameInput gameInputStrings playerInputId
DIM SHARED PlayerGameInput__sinit AS _INTEGER64
FUNCTION PlayerGameInput__clinit&&
    IF (PlayerGameInput__sinit <> 0) THEN
        PlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerGameInput__sinit = 1
    jdis = GameInput__clinit
    PlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__initFields&& (this AS _INTEGER64)
    jdis = PlayerGameInput__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerGameInput__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__init_3&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_removalGameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_removalGameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_removalGameKeyEventList = p_removalGameKeyEventList
    l_playerInputId = p_playerInputId
        jdis = GameInput__init_2((this), (l_gameKeyEventList), (l_removalGameKeyEventList))
        IF (jexc <> 0) THEN
            PlayerGameInput__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameInput__initFields((this))
        jdis = PlayerGameInput__uset_playerInputId((this), (l_playerInputId))
    PlayerGameInput__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__new_3&& (p_gameKeyEventList AS _INTEGER64, p_removalGameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerGameInput__clinit
    this = jnew((jcid_PlayerGameInput), (jsize_PlayerGameInput))
    jdis = PlayerGameInput__init_3((this), (p_gameKeyEventList), (p_removalGameKeyEventList), (p_playerInputId))
    IF (jexc <> 0) THEN
        PlayerGameInput__new_3 = 0
        EXIT FUNCTION
    END IF
    PlayerGameInput__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_add_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addForRemoval_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_add_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_add_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addForRemoval_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onDownKey_1__pO__xInteger&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_toString_0((l_gameKeyEvent)))), (this), jgetf_ON_DOWN_GAME_KEY(PlayerGameInput__uget_gameInputStrings((this))))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onDownKey_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onDownKey_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_addForRemoval_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
    PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInput__m_getPlayerInputId_0&& (this AS _INTEGER64)
        PlayerGameInput__m_getPlayerInputId_0 = PlayerGameInput__uget_playerInputId((this))
        EXIT FUNCTION
    PlayerGameInput__m_getPlayerInputId_0 = 0
    EXIT FUNCTION
END FUNCTION

