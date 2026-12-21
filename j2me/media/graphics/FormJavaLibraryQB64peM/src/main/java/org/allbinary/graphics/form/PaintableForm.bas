' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass PaintableForm extends ABCustomForm
' jfield PaintableForm canvasStrings rectangle x y formType
DIM SHARED PaintableForm__sinit AS _INTEGER64
DIM SHARED PaintableForm__sv_NULL_PAINTABLE_FORM AS _INTEGER64
FUNCTION PaintableForm__sget_NULL_PAINTABLE_FORM&&
    jdis = PaintableForm__clinit
    PaintableForm__sget_NULL_PAINTABLE_FORM = PaintableForm__sv_NULL_PAINTABLE_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__sset_NULL_PAINTABLE_FORM&& (v AS _INTEGER64)
    jdis = PaintableForm__clinit
    PaintableForm__sv_NULL_PAINTABLE_FORM = v
    PaintableForm__sset_NULL_PAINTABLE_FORM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__clinit&&
    IF (PaintableForm__sinit <> 0) THEN
        PaintableForm__clinit = 0
        EXIT FUNCTION
    END IF
    PaintableForm__sinit = 1
    jdis = ABCustomForm__clinit
    PaintableForm__sv_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    PaintableForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__initFields&& (this AS _INTEGER64)
    jdis = PaintableForm__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaintableForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaintableForm__uset_rectangle((this), RectangleFactory__sget_SINGLETON)
    IF (jexc <> 0) THEN
        PaintableForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaintableForm__uset_formType((this), jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PaintableForm__initFields = 0
        EXIT FUNCTION
    END IF
    PaintableForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__s_getNullPaintableForm_0&&
    jdis = PaintableForm__clinit
        IF ((PaintableForm__sget_NULL_PAINTABLE_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                PaintableForm__s_getNullPaintableForm_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PaintableForm__s_getNullPaintableForm_0 = 0
            EXIT FUNCTION
        END IF
        PaintableForm__s_getNullPaintableForm_0 = PaintableForm__sget_NULL_PAINTABLE_FORM
        EXIT FUNCTION
    PaintableForm__s_getNullPaintableForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__init_4&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABCustomForm__init_4((this), (l_title), (l_items), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            PaintableForm__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PaintableForm__initFields((this))
        jdis = jm_setSelectedIndex_1__hI((this), 0)
        IF (jexc <> 0) THEN
            PaintableForm__init_4 = 0
            EXIT FUNCTION
        END IF
    PaintableForm__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__new_4&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaintableForm__clinit
    this = jnew((jcid_PaintableForm), (jsize_PaintableForm))
    jdis = PaintableForm__init_4((this), (p_title), (p_items), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        PaintableForm__new_4 = 0
        EXIT FUNCTION
    END IF
    PaintableForm__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__m_init_2__pOO__xRectangle_FormType&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_rectangle = p_rectangle
    l_formType = p_formType
        jdis = PaintableForm__uset_rectangle((this), (l_rectangle))
        l_point = jm_getPoint_0(PaintableForm__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            PaintableForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        jdis = PaintableForm__uset_x((this), jm_getX_0((l_point)))
        IF (jexc <> 0) THEN
            PaintableForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        jdis = PaintableForm__uset_y((this), jm_getY_0((l_point)))
        IF (jexc <> 0) THEN
            PaintableForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        jdis = PaintableForm__uset_formType((this), (l_formType))
    PaintableForm__m_init_2__pOO__xRectangle_FormType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaintableForm__m_getWidth_0&& (this AS _INTEGER64)
        PaintableForm__m_getWidth_0 = jm_getWidth_0(PaintableForm__uget_rectangle((this)))
        EXIT FUNCTION
    PaintableForm__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION

