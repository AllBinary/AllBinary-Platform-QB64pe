' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomItem extends Object
DIM SHARED ABCustomItem__sinit AS _INTEGER64
DIM SHARED ABCustomItem__sv_NULL_CUSTOM_ITEM AS _INTEGER64
FUNCTION ABCustomItem__sget_NULL_CUSTOM_ITEM&&
    jdis = ABCustomItem__clinit
    ABCustomItem__sget_NULL_CUSTOM_ITEM = ABCustomItem__sv_NULL_CUSTOM_ITEM
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__sset_NULL_CUSTOM_ITEM&& (v AS _INTEGER64)
    jdis = ABCustomItem__clinit
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    ABCustomItem__sset_NULL_CUSTOM_ITEM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__clinit&&
    IF (ABCustomItem__sinit <> 0) THEN
        ABCustomItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABCustomItem__sinit = 1
    jdis = Object__clinit
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ABCustomItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__initFields&& (this AS _INTEGER64)
    ABCustomItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__s_getNullInstance_0&&
    jdis = ABCustomItem__clinit
        IF ((ABCustomItem__sget_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                ABCustomItem__s_getNullInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ABCustomItem__s_getNullInstance_0 = 0
            EXIT FUNCTION
        END IF
        ABCustomItem__s_getNullInstance_0 = ABCustomItem__sget_NULL_CUSTOM_ITEM
        EXIT FUNCTION
    ABCustomItem__s_getNullInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__init_3&& (this AS _INTEGER64, p_label AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABCustomItem__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = ABCustomItem__initFields((this))
    ABCustomItem__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__new_3&& (p_label AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABCustomItem__clinit
    this = jnew((jcid_ABCustomItem), (jsize_ABCustomItem))
    jdis = ABCustomItem__init_3((this), (p_label), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABCustomItem__new_3 = 0
        EXIT FUNCTION
    END IF
    ABCustomItem__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_setOwner_1__pO__xScreen&& (this AS _INTEGER64, p_owner AS _INTEGER64)
    DIM l_owner AS _INTEGER64
    l_owner = p_owner
    ABCustomItem__m_setOwner_1__pO__xScreen = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_isFocusable_0&& (this AS _INTEGER64)
        ABCustomItem__m_isFocusable_0 = 0
        EXIT FUNCTION
    ABCustomItem__m_isFocusable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_getLabel_0&& (this AS _INTEGER64)
        ABCustomItem__m_getLabel_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ABCustomItem__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_setLabel_1__pS&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
    ABCustomItem__m_setLabel_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_getHeight_0&& (this AS _INTEGER64)
        ABCustomItem__m_getHeight_0 = 0
        EXIT FUNCTION
    ABCustomItem__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
    ABCustomItem__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_getValue_0&& (this AS _INTEGER64)
        ABCustomItem__m_getValue_0 = jd(0.0#)
        EXIT FUNCTION
    ABCustomItem__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_setValue_1__pD&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    ABCustomItem__m_setValue_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_getMinimumWidth_0&& (this AS _INTEGER64)
        ABCustomItem__m_getMinimumWidth_0 = 0
        EXIT FUNCTION
    ABCustomItem__m_getMinimumWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_getMinimumHeight_0&& (this AS _INTEGER64)
        ABCustomItem__m_getMinimumHeight_0 = 0
        EXIT FUNCTION
    ABCustomItem__m_getMinimumHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomItem__m_preMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    ABCustomItem__m_preMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

