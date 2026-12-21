' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
DIM SHARED ABTextItem__sinit AS _INTEGER64
FUNCTION ABTextItem__clinit&&
    IF (ABTextItem__sinit <> 0) THEN
        ABTextItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABTextItem__sinit = 1
    jdis = CustomCustomItem__clinit
    ABTextItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__initFields&& (this AS _INTEGER64)
    ABTextItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__init_5&& (this AS _INTEGER64, p_label AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CustomCustomItem__init_3((this), (l_label), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            ABTextItem__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = ABTextItem__initFields((this))
    ABTextItem__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__new_5&& (p_label AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABTextItem__clinit
    this = jnew((jcid_ABTextItem), (jsize_ABTextItem))
    jdis = ABTextItem__init_5((this), (p_label), (p_layout), (p_altText), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABTextItem__new_5 = 0
        EXIT FUNCTION
    END IF
    ABTextItem__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
    ABTextItem__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_getLabelStringComponent_0&& (this AS _INTEGER64)
        ABTextItem__m_getLabelStringComponent_0 = ABStringComponent__sget_NULL_STRING_COMPONENT
        EXIT FUNCTION
    ABTextItem__m_getLabelStringComponent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_getMinimumWidth_0&& (this AS _INTEGER64)
        ABTextItem__m_getMinimumWidth_0 = CustomCustomItem__m_getMinimumWidth_0((this))
        EXIT FUNCTION
    ABTextItem__m_getMinimumWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_getMinimumHeight_0&& (this AS _INTEGER64)
        ABTextItem__m_getMinimumHeight_0 = CustomCustomItem__m_getMinimumHeight_0((this))
        EXIT FUNCTION
    ABTextItem__m_getMinimumHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_getLabel_0&& (this AS _INTEGER64)
        ABTextItem__m_getLabel_0 = CustomCustomItem__m_getLabel_0((this))
        EXIT FUNCTION
    ABTextItem__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ABTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ABTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

