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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressPaintable extends Paintable
' jfield ProgressPaintable progressCanvas
DIM SHARED ProgressPaintable__sinit AS _INTEGER64
FUNCTION ProgressPaintable__clinit&&
    IF (ProgressPaintable__sinit <> 0) THEN
        ProgressPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ProgressPaintable__sinit = 1
    jdis = Paintable__clinit
    ProgressPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressPaintable__initFields&& (this AS _INTEGER64)
    ProgressPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressPaintable__init_1&& (this AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    l_progressCanvas = p_progressCanvas
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        ProgressPaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ProgressPaintable__initFields((this))
        jdis = ProgressPaintable__uset_progressCanvas((this), (l_progressCanvas))
    ProgressPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressPaintable__new_1&& (p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ProgressPaintable__clinit
    this = jnew((jcid_ProgressPaintable), (jsize_ProgressPaintable))
    jdis = ProgressPaintable__init_1((this), (p_progressCanvas))
    IF (jexc <> 0) THEN
        ProgressPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    ProgressPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas((this)), (l_graphics))
        IF (jexc <> 0) THEN
            ProgressPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ProgressPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

