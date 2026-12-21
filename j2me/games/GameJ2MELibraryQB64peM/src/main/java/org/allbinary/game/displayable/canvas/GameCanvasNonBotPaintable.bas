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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameCanvasNonBotPaintable extends Paintable
' jfield GameCanvasNonBotPaintable gameCanvas
DIM SHARED GameCanvasNonBotPaintable__sinit AS _INTEGER64
FUNCTION GameCanvasNonBotPaintable__clinit&&
    IF (GameCanvasNonBotPaintable__sinit <> 0) THEN
        GameCanvasNonBotPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    GameCanvasNonBotPaintable__sinit = 1
    jdis = Paintable__clinit
    GameCanvasNonBotPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasNonBotPaintable__initFields&& (this AS _INTEGER64)
    GameCanvasNonBotPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasNonBotPaintable__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        GameCanvasNonBotPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasNonBotPaintable__initFields((this))
        jdis = GameCanvasNonBotPaintable__uset_gameCanvas((this), (l_gameCanvas))
    GameCanvasNonBotPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasNonBotPaintable__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCanvasNonBotPaintable__clinit
    this = jnew((jcid_GameCanvasNonBotPaintable), (jsize_GameCanvasNonBotPaintable))
    jdis = GameCanvasNonBotPaintable__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        GameCanvasNonBotPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    GameCanvasNonBotPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

