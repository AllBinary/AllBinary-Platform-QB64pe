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
' jpackage org.allbinary.game.configuration.event
' jclass GameInitializedEventHandler extends BasicEventHandler
DIM SHARED GameInitializedEventHandler__sinit AS _INTEGER64
DIM SHARED GameInitializedEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION GameInitializedEventHandler__sget_gameKeyEventHandler&&
    jdis = GameInitializedEventHandler__clinit
    GameInitializedEventHandler__sget_gameKeyEventHandler = GameInitializedEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = GameInitializedEventHandler__clinit
    GameInitializedEventHandler__sv_gameKeyEventHandler = v
    GameInitializedEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__clinit&&
    IF (GameInitializedEventHandler__sinit <> 0) THEN
        GameInitializedEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GameInitializedEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0
    GameInitializedEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__initFields&& (this AS _INTEGER64)
    GameInitializedEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameInitializedEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInitializedEventHandler__initFields((this))
    GameInitializedEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInitializedEventHandler__clinit
    this = jnew((jcid_GameInitializedEventHandler), (jsize_GameInitializedEventHandler))
    jdis = GameInitializedEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameInitializedEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInitializedEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__s_getInstance_0&&
    jdis = GameInitializedEventHandler__clinit
        GameInitializedEventHandler__s_getInstance_0 = GameInitializedEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    GameInitializedEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_gameInitializedListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_gameInitializedListenerInterface = (l_eventListenerInterface)
        jdis = jm_onGameInitialized_1__hO__xGameInitializedEvent((l_gameInitializedListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

