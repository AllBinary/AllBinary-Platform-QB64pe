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
' jclass GameFeatureEventHandler extends BasicEventHandler
DIM SHARED GameFeatureEventHandler__sinit AS _INTEGER64
DIM SHARED GameFeatureEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION GameFeatureEventHandler__sget_gameKeyEventHandler&&
    jdis = GameFeatureEventHandler__clinit
    GameFeatureEventHandler__sget_gameKeyEventHandler = GameFeatureEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = GameFeatureEventHandler__clinit
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    GameFeatureEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__clinit&&
    IF (GameFeatureEventHandler__sinit <> 0) THEN
        GameFeatureEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GameFeatureEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0
    GameFeatureEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__initFields&& (this AS _INTEGER64)
    GameFeatureEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameFeatureEventHandler__initFields((this))
    GameFeatureEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GameFeatureEventHandler__clinit
    this = jnew((jcid_GameFeatureEventHandler), (jsize_GameFeatureEventHandler))
    jdis = GameFeatureEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameFeatureEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GameFeatureEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__s_getInstance_0&&
    jdis = GameFeatureEventHandler__clinit
        GameFeatureEventHandler__s_getInstance_0 = GameFeatureEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    GameFeatureEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_gameFeatureListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_gameFeatureListenerInterface = (l_eventListenerInterface)
        jdis = jm_onGameFeatureChange_1__hO__xGameFeatureEvent((l_gameFeatureListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

