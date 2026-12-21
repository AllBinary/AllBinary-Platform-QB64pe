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
' jclass GameCanvasPaintHelper extends ProcessPaintable
' jfield GameCanvasPaintHelper gameCanvas
DIM SHARED GameCanvasPaintHelper__sinit AS _INTEGER64
FUNCTION GameCanvasPaintHelper__clinit&&
    IF (GameCanvasPaintHelper__sinit <> 0) THEN
        GameCanvasPaintHelper__clinit = 0
        EXIT FUNCTION
    END IF
    GameCanvasPaintHelper__sinit = 1
    jdis = ProcessPaintable__clinit
    GameCanvasPaintHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPaintHelper__initFields&& (this AS _INTEGER64)
    GameCanvasPaintHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPaintHelper__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = ProcessPaintable__init_0((this))
    IF (jexc <> 0) THEN
        GameCanvasPaintHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasPaintHelper__initFields((this))
        jdis = GameCanvasPaintHelper__uset_gameCanvas((this), (l_gameCanvas))
    GameCanvasPaintHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPaintHelper__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCanvasPaintHelper__clinit
    this = jnew((jcid_GameCanvasPaintHelper), (jsize_GameCanvasPaintHelper))
    jdis = GameCanvasPaintHelper__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        GameCanvasPaintHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    GameCanvasPaintHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPaintHelper__m_process_0&& (this AS _INTEGER64)
    GameCanvasPaintHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPaintHelper__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameCanvasPaintHelper__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameCanvasPaintHelper__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

