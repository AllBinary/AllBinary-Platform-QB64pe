' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABTextFieldItem extends ABTextItem
' jfield ABTextFieldItem font
DIM SHARED ABTextFieldItem__sinit AS _INTEGER64
FUNCTION ABTextFieldItem__clinit&&
    IF (ABTextFieldItem__sinit <> 0) THEN
        ABTextFieldItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABTextFieldItem__sinit = 1
    jdis = ABTextItem__clinit
    ABTextFieldItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__initFields&& (this AS _INTEGER64)
    ABTextFieldItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__init_10&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_visitor AS _INTEGER64, p_label AS _INTEGER64, p_value AS _INTEGER64, p_maxSize AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_maxSize AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_canvas = p_canvas
    l_visitor = p_visitor
    l_label = p_label
    l_value = p_value
    l_maxSize = p_maxSize
    l_layout = p_layout
    l_altText = p_altText
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABTextItem__init_5((this), (l_label), (l_layout), (l_altText), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            ABTextFieldItem__init_10 = 0
            EXIT FUNCTION
        END IF
        jdis = ABTextFieldItem__initFields((this))
        jdis = ABTextFieldItem__uset_font((this), (l_font))
    ABTextFieldItem__init_10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__new_10&& (p_canvas AS _INTEGER64, p_visitor AS _INTEGER64, p_label AS _INTEGER64, p_value AS _INTEGER64, p_maxSize AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABTextFieldItem__clinit
    this = jnew((jcid_ABTextFieldItem), (jsize_ABTextFieldItem))
    jdis = ABTextFieldItem__init_10((this), (p_canvas), (p_visitor), (p_label), (p_value), (p_maxSize), (p_layout), (p_altText), (p_font), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABTextFieldItem__new_10 = 0
        EXIT FUNCTION
    END IF
    ABTextFieldItem__new_10 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_getLabel_0&& (this AS _INTEGER64)
        ABTextFieldItem__m_getLabel_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ABTextFieldItem__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_setLabel_1__pS&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
    ABTextFieldItem__m_setLabel_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_getString_0&& (this AS _INTEGER64)
        ABTextFieldItem__m_getString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ABTextFieldItem__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_setString_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
    ABTextFieldItem__m_setString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_setFocus_1__pZ&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
    ABTextFieldItem__m_setFocus_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_getFontHeight_0&& (this AS _INTEGER64)
        ABTextFieldItem__m_getFontHeight_0 = jm_getHeight_0(ABTextFieldItem__uget_font((this)))
        EXIT FUNCTION
    ABTextFieldItem__m_getFontHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

