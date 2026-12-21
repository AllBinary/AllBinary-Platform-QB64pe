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
' jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
DIM SHARED ScrollMapLeftGameInputProcessor__sinit AS _INTEGER64
FUNCTION ScrollMapLeftGameInputProcessor__clinit&&
    IF (ScrollMapLeftGameInputProcessor__sinit <> 0) THEN
        ScrollMapLeftGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapLeftGameInputProcessor__sinit = 1
    jdis = ScrollMapGameInputProcessor__clinit
    ScrollMapLeftGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapLeftGameInputProcessor__initFields&& (this AS _INTEGER64)
    ScrollMapLeftGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapLeftGameInputProcessor__init_1&& (this AS _INTEGER64, p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM l_scrollMapPlayerGameInput AS _INTEGER64
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
        jdis = ScrollMapGameInputProcessor__init_1((this), (l_scrollMapPlayerGameInput))
        IF (jexc <> 0) THEN
            ScrollMapLeftGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapLeftGameInputProcessor__initFields((this))
    ScrollMapLeftGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapLeftGameInputProcessor__new_1&& (p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollMapLeftGameInputProcessor__clinit
    this = jnew((jcid_ScrollMapLeftGameInputProcessor), (jsize_ScrollMapLeftGameInputProcessor))
    jdis = ScrollMapLeftGameInputProcessor__init_1((this), (p_scrollMapPlayerGameInput))
    IF (jexc <> 0) THEN
        ScrollMapLeftGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollMapLeftGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput((this)))
        IF (jexc <> 0) THEN
            ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

