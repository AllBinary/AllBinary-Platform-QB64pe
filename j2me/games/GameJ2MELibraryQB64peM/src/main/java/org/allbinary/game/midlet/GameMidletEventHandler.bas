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
' jpackage org.allbinary.game.midlet
' jclass GameMidletEventHandler extends BasicEventHandler
DIM SHARED GameMidletEventHandler__sinit AS _INTEGER64
DIM SHARED GameMidletEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION GameMidletEventHandler__sget_gameKeyEventHandler&&
    jdis = GameMidletEventHandler__clinit
    GameMidletEventHandler__sget_gameKeyEventHandler = GameMidletEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = GameMidletEventHandler__clinit
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    GameMidletEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__clinit&&
    IF (GameMidletEventHandler__sinit <> 0) THEN
        GameMidletEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GameMidletEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0
    GameMidletEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__initFields&& (this AS _INTEGER64)
    GameMidletEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameMidletEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameMidletEventHandler__initFields((this))
    GameMidletEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GameMidletEventHandler__clinit
    this = jnew((jcid_GameMidletEventHandler), (jsize_GameMidletEventHandler))
    jdis = GameMidletEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameMidletEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GameMidletEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__s_getInstance_0&&
    jdis = GameMidletEventHandler__clinit
        GameMidletEventHandler__s_getInstance_0 = GameMidletEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    GameMidletEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_gameMidletEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_gameMidletEventListener = l_eventListenerInterface
        jdis = jm_onGameEnd_1__hO__xAllBinaryEventObject((l_gameMidletEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

