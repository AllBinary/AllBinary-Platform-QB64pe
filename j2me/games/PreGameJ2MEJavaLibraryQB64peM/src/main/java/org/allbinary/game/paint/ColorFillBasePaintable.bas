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
' jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
' jfield ColorFillBasePaintable basicColor colorP
DIM SHARED ColorFillBasePaintable__sinit AS _INTEGER64
FUNCTION ColorFillBasePaintable__clinit&&
    IF (ColorFillBasePaintable__sinit <> 0) THEN
        ColorFillBasePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    ColorFillBasePaintable__sinit = 1
    jdis = Paintable__clinit
    ColorFillBasePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__initFields&& (this AS _INTEGER64)
    jdis = ColorFillBasePaintable__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ColorFillBasePaintable__initFields = 0
        EXIT FUNCTION
    END IF
    ColorFillBasePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        ColorFillBasePaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorFillBasePaintable__initFields((this))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            ColorFillBasePaintable__init_1 = 0
            EXIT FUNCTION
        END IF
    ColorFillBasePaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorFillBasePaintable__clinit
    this = jnew((jcid_ColorFillBasePaintable), (jsize_ColorFillBasePaintable))
    jdis = ColorFillBasePaintable__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        ColorFillBasePaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    ColorFillBasePaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = ColorFillBasePaintable__uset_basicColor((this), (l_basicColor))
        jdis = jm_setColor_1__hI((this), jm_intValue_0(jm_getBasicColorP_0((this))))
        IF (jexc <> 0) THEN
            ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        ColorFillBasePaintable__m_getBasicColorP_0 = ColorFillBasePaintable__uget_basicColor((this))
        EXIT FUNCTION
    ColorFillBasePaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__m_getColor_0&& (this AS _INTEGER64)
        ColorFillBasePaintable__m_getColor_0 = ColorFillBasePaintable__uget_colorP((this))
        EXIT FUNCTION
    ColorFillBasePaintable__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__m_setColor_1__pI&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = ColorFillBasePaintable__uset_colorP((this), (l_color))
    ColorFillBasePaintable__m_setColor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillBasePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    ColorFillBasePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

