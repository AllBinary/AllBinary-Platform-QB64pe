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
' jclass ColorFillPaintable extends ColorFillBasePaintable
' jfield ColorFillPaintable displayInfoSingleton
DIM SHARED ColorFillPaintable__sinit AS _INTEGER64
FUNCTION ColorFillPaintable__clinit&&
    IF (ColorFillPaintable__sinit <> 0) THEN
        ColorFillPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintable__sinit = 1
    jdis = ColorFillBasePaintable__clinit
    ColorFillPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintable__initFields&& (this AS _INTEGER64)
    jdis = ColorFillPaintable__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorFillPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintable__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = ColorFillBasePaintable__init_1((this), (l_basicColor))
        IF (jexc <> 0) THEN
            ColorFillPaintable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorFillPaintable__initFields((this))
    ColorFillPaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintable__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorFillPaintable__clinit
    this = jnew((jcid_ColorFillPaintable), (jsize_ColorFillPaintable))
    jdis = ColorFillPaintable__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        ColorFillPaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), ColorFillPaintable__uget_colorP((this)))
        IF (jexc <> 0) THEN
            ColorFillPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIII((l_graphics), 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton((this))), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            ColorFillPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ColorFillPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

