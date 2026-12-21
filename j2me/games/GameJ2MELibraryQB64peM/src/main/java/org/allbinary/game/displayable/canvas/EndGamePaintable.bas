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
' jclass EndGamePaintable extends Paintable
' jfield EndGamePaintable gameCanvas
DIM SHARED EndGamePaintable__sinit AS _INTEGER64
FUNCTION EndGamePaintable__clinit&&
    IF (EndGamePaintable__sinit <> 0) THEN
        EndGamePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    EndGamePaintable__sinit = 1
    jdis = Paintable__clinit
    EndGamePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGamePaintable__initFields&& (this AS _INTEGER64)
    EndGamePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGamePaintable__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        EndGamePaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EndGamePaintable__initFields((this))
        jdis = EndGamePaintable__uset_gameCanvas((this), (l_gameCanvas))
    EndGamePaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGamePaintable__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EndGamePaintable__clinit
    this = jnew((jcid_EndGamePaintable), (jsize_EndGamePaintable))
    jdis = EndGamePaintable__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        EndGamePaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    EndGamePaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EndGamePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas((this)), (l_graphics))
        IF (jexc <> 0) THEN
            EndGamePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    EndGamePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

