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
' jpackage org.allbinary.graphics.paint
' jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
' jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
DIM SHARED SimpleTextPaintable__sinit AS _INTEGER64
FUNCTION SimpleTextPaintable__clinit&&
    IF (SimpleTextPaintable__sinit <> 0) THEN
        SimpleTextPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleTextPaintable__sinit = 1
    jdis = Paintable__clinit
    SimpleTextPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__initFields&& (this AS _INTEGER64)
    jdis = SimpleTextPaintable__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__uset_myFontProcessor((this), SimpleTextPaintable__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__uset_topScoresWidth((this), 0)
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        SimpleTextPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    SimpleTextPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__init_2&& (this AS _INTEGER64, p_text AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_text = p_text
    l_basicColor = p_basicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        SimpleTextPaintable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = SimpleTextPaintable__initFields((this))
        jdis = SimpleTextPaintable__uset_text((this), (l_text))
        jdis = SimpleTextPaintable__uset_basicColor((this), (l_basicColor))
    SimpleTextPaintable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__new_2&& (p_text AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleTextPaintable__clinit
    this = jnew((jcid_SimpleTextPaintable), (jsize_SimpleTextPaintable))
    jdis = SimpleTextPaintable__init_2((this), (p_text), (p_basicColor))
    IF (jexc <> 0) THEN
        SimpleTextPaintable__new_2 = 0
        EXIT FUNCTION
    END IF
    SimpleTextPaintable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleTextPaintable__uset_topScoresWidth((this), (jishr(jm_stringWidth_1__hS((l_font), SimpleTextPaintable__uget_text((this))), 1)))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleTextPaintable__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleTextPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_width AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton((this))), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton((this))))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jm_getBasicColorP_0((this))))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), SimpleTextPaintable__uget_text((this)), ji(((jishr((l_width), 1)) - SimpleTextPaintable__uget_topScoresWidth((this)))), SimpleTextPaintable__uget_fontHeight((this)), SimpleTextPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            SimpleTextPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SimpleTextPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = SimpleTextPaintable__uset_basicColor((this), (l_basicColor))
    SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        SimpleTextPaintable__m_getBasicColorP_0 = SimpleTextPaintable__uget_basicColor((this))
        EXIT FUNCTION
    SimpleTextPaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
        jdis = SimpleTextPaintable__uset_text((this), (l_text))
        jdis = SimpleTextPaintable__uset_myFontProcessor((this), SimpleTextPaintable__uget_updateMyFontProcessor((this)))
    SimpleTextPaintable__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleTextPaintable__m_getText_0&& (this AS _INTEGER64)
        SimpleTextPaintable__m_getText_0 = SimpleTextPaintable__uget_text((this))
        EXIT FUNCTION
    SimpleTextPaintable__m_getText_0 = 0
    EXIT FUNCTION
END FUNCTION

