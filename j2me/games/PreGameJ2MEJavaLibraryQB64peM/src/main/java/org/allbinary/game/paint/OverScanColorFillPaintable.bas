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
' jpackage org.allbinary.game.paint
' jclass OverScanColorFillPaintable extends ColorFillPaintable
DIM SHARED OverScanColorFillPaintable__sinit AS _INTEGER64
FUNCTION OverScanColorFillPaintable__clinit&&
    IF (OverScanColorFillPaintable__sinit <> 0) THEN
        OverScanColorFillPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    OverScanColorFillPaintable__sinit = 1
    jdis = ColorFillPaintable__clinit
    OverScanColorFillPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverScanColorFillPaintable__initFields&& (this AS _INTEGER64)
    OverScanColorFillPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverScanColorFillPaintable__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = ColorFillPaintable__init_1((this), (l_basicColor))
        IF (jexc <> 0) THEN
            OverScanColorFillPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OverScanColorFillPaintable__initFields((this))
    OverScanColorFillPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OverScanColorFillPaintable__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OverScanColorFillPaintable__clinit
    this = jnew((jcid_OverScanColorFillPaintable), (jsize_OverScanColorFillPaintable))
    jdis = OverScanColorFillPaintable__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        OverScanColorFillPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    OverScanColorFillPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OverScanColorFillPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), OverScanColorFillPaintable__uget_colorP((this)))
        IF (jexc <> 0) THEN
            OverScanColorFillPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIII((l_graphics), ji((0 - jm_getClipX_0((l_graphics)))), ji((0 - jm_getClipY_0((l_graphics)))), ji((jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton((this))) + (ji((jm_getClipX_0((l_graphics)) * 2))))), ji((jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton((this))) + (ji((jm_getClipY_0((l_graphics)) * 2))))))
        IF (jexc <> 0) THEN
            OverScanColorFillPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    OverScanColorFillPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

