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
' jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
DIM SHARED ScrollMapDownGameInputProcessor__sinit AS _INTEGER64
FUNCTION ScrollMapDownGameInputProcessor__clinit&&
    IF (ScrollMapDownGameInputProcessor__sinit <> 0) THEN
        ScrollMapDownGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapDownGameInputProcessor__sinit = 1
    jdis = ScrollMapGameInputProcessor__clinit
    ScrollMapDownGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapDownGameInputProcessor__initFields&& (this AS _INTEGER64)
    ScrollMapDownGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapDownGameInputProcessor__init_1&& (this AS _INTEGER64, p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM l_scrollMapPlayerGameInput AS _INTEGER64
    l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
        jdis = ScrollMapGameInputProcessor__init_1((this), (l_scrollMapPlayerGameInput))
        IF (jexc <> 0) THEN
            ScrollMapDownGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapDownGameInputProcessor__initFields((this))
    ScrollMapDownGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapDownGameInputProcessor__new_1&& (p_scrollMapPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollMapDownGameInputProcessor__clinit
    this = jnew((jcid_ScrollMapDownGameInputProcessor), (jsize_ScrollMapDownGameInputProcessor))
    jdis = ScrollMapDownGameInputProcessor__init_1((this), (p_scrollMapPlayerGameInput))
    IF (jexc <> 0) THEN
        ScrollMapDownGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollMapDownGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput((this)))
        IF (jexc <> 0) THEN
            ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

