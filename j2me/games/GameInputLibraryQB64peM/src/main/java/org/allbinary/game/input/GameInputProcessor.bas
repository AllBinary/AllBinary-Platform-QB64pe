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
' jclass GameInputProcessor extends Object
DIM SHARED GameInputProcessor__sinit AS _INTEGER64
DIM SHARED GameInputProcessor__sv_instance AS _INTEGER64
FUNCTION GameInputProcessor__sget_instance&&
    jdis = GameInputProcessor__clinit
    GameInputProcessor__sget_instance = GameInputProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputProcessor__clinit
    GameInputProcessor__sv_instance = v
    GameInputProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__clinit&&
    IF (GameInputProcessor__sinit <> 0) THEN
        GameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputProcessor__sinit = 1
    jdis = Object__clinit
    GameInputProcessor__sv_instance = GameInputProcessor__new_0
    GameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__initFields&& (this AS _INTEGER64)
    GameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__s_getInstance_0&&
    jdis = GameInputProcessor__clinit
        GameInputProcessor__s_getInstance_0 = GameInputProcessor__sget_instance
        EXIT FUNCTION
    GameInputProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputProcessor__initFields((this))
    GameInputProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputProcessor__clinit
    this = jnew((jcid_GameInputProcessor), (jsize_GameInputProcessor))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GameInputProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64, p_analogValue AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_analogValue AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_analogValue = p_analogValue
    GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_keyAsInteger AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_keyAsInteger AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_keyAsInteger AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_keyAsInteger AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer = 0
    EXIT FUNCTION
END FUNCTION

