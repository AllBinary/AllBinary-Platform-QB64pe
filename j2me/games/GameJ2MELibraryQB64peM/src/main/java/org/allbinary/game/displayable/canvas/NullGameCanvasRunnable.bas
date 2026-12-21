'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
' jfield NullGameCanvasRunnable gameStateFactory
DIM SHARED NullGameCanvasRunnable__sinit AS _INTEGER64
DIM SHARED NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE AS _INTEGER64
FUNCTION NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE&&
    jdis = NullGameCanvasRunnable__clinit
    NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE&& (v AS _INTEGER64)
    jdis = NullGameCanvasRunnable__clinit
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = v
    NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__clinit&&
    IF (NullGameCanvasRunnable__sinit <> 0) THEN
        NullGameCanvasRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    NullGameCanvasRunnable__sinit = 1
    jdis = Object__clinit
    NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = NullGameCanvasRunnable__new_0
    NullGameCanvasRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__initFields&& (this AS _INTEGER64)
    jdis = NullGameCanvasRunnable__uset_gameStateFactory((this), GameStateFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        NullGameCanvasRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    NullGameCanvasRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullGameCanvasRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullGameCanvasRunnable__init_0 = NullGameCanvasRunnable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullGameCanvasRunnable__clinit
    this = jnew((jcid_NullGameCanvasRunnable), (jsize_NullGameCanvasRunnable))
    jdis = NullGameCanvasRunnable__init_0((this))
    IF (jexc <> 0) THEN
        NullGameCanvasRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullGameCanvasRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_getTitle_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_getTitle_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NullGameCanvasRunnable__m_getTitle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_isInitialized_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_isInitialized_0 = 0
        EXIT FUNCTION
    NullGameCanvasRunnable__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_isPaused_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_isPaused_0 = 0
        EXIT FUNCTION
    NullGameCanvasRunnable__m_isPaused_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_unPause_0&& (this AS _INTEGER64)
    NullGameCanvasRunnable__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_pause_0&& (this AS _INTEGER64)
    NullGameCanvasRunnable__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_isHighScoreSubmitted_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = 0
        EXIT FUNCTION
    NullGameCanvasRunnable__m_isHighScoreSubmitted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ&& (this AS _INTEGER64, p_highScoreSubmitted AS _INTEGER64)
    DIM l_highScoreSubmitted AS _INTEGER64
    l_highScoreSubmitted = p_highScoreSubmitted
    NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_processGameOver_0&& (this AS _INTEGER64)
    NullGameCanvasRunnable__m_processGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_isGameOver_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_isGameOver_0 = 0
        EXIT FUNCTION
    NullGameCanvasRunnable__m_isGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
    NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_getCurrentStateHashtable_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    NullGameCanvasRunnable__m_getCurrentStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_getLoadStateHashtable_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_getLoadStateHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    NullGameCanvasRunnable__m_getLoadStateHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    l_hashtable = p_hashtable
    NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_getType_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_getType_0 = (-1)
        EXIT FUNCTION
    NullGameCanvasRunnable__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_setGameState_1__pO__xGameState&& (this AS _INTEGER64, p_gameState AS _INTEGER64)
    DIM l_gameState AS _INTEGER64
    l_gameState = p_gameState
    NullGameCanvasRunnable__m_setGameState_1__pO__xGameState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_getGameState_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_getGameState_0 = jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory((this)))
        EXIT FUNCTION
    NullGameCanvasRunnable__m_getGameState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
    NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullGameCanvasRunnable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_isRunning_0&& (this AS _INTEGER64)
        NullGameCanvasRunnable__m_isRunning_0 = 0
        EXIT FUNCTION
    NullGameCanvasRunnable__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_setRunning_1__pZ&& (this AS _INTEGER64, p_isRunning AS _INTEGER64)
    DIM l_isRunning AS _INTEGER64
    l_isRunning = p_isRunning
    NullGameCanvasRunnable__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    NullGameCanvasRunnable__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvasRunnable__m_run_0&& (this AS _INTEGER64)
    NullGameCanvasRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

