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
' jpackage org.allbinary.game.score
' jclass HighScoresCanvasInputProcessor extends PlayerGameInput
' jfield HighScoresCanvasInputProcessor highScoresCanvas
DIM SHARED HighScoresCanvasInputProcessor__sinit AS _INTEGER64
FUNCTION HighScoresCanvasInputProcessor__clinit&&
    IF (HighScoresCanvasInputProcessor__sinit <> 0) THEN
        HighScoresCanvasInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasInputProcessor__sinit = 1
    jdis = PlayerGameInput__clinit
    HighScoresCanvasInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__initFields&& (this AS _INTEGER64)
    HighScoresCanvasInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__init_1&& (this AS _INTEGER64, p_highScoresCanvas AS _INTEGER64)
    DIM l_highScoresCanvas AS _INTEGER64
    l_highScoresCanvas = p_highScoresCanvas
        jdis = PlayerGameInput__init_3((this), BasicArrayListD__new_0, BasicArrayListD__new_0, (-1))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvasInputProcessor__initFields((this))
        jdis = HighScoresCanvasInputProcessor__uset_highScoresCanvas((this), (l_highScoresCanvas))
    HighScoresCanvasInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__new_1&& (p_highScoresCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoresCanvasInputProcessor__clinit
    this = jnew((jcid_HighScoresCanvasInputProcessor), (jsize_HighScoresCanvasInputProcessor))
    jdis = HighScoresCanvasInputProcessor__init_1((this), (p_highScoresCanvas))
    IF (jexc <> 0) THEN
        HighScoresCanvasInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_open_0&& (this AS _INTEGER64)
    HighScoresCanvasInputProcessor__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_close_0&& (this AS _INTEGER64)
    HighScoresCanvasInputProcessor__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent((this), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0&& (this AS _INTEGER64)
        HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = HighScoresCanvasInputProcessor__uget_highScoresCanvas((this))
        EXIT FUNCTION
    HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION

