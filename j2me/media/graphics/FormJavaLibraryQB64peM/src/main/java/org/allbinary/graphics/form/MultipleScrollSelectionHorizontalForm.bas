' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
' jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
DIM SHARED MultipleScrollSelectionHorizontalForm__sinit AS _INTEGER64
FUNCTION MultipleScrollSelectionHorizontalForm__clinit&&
    IF (MultipleScrollSelectionHorizontalForm__sinit <> 0) THEN
        MultipleScrollSelectionHorizontalForm__clinit = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionHorizontalForm__sinit = 1
    jdis = ScrollSelectionForm__clinit
    MultipleScrollSelectionHorizontalForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__initFields&& (this AS _INTEGER64)
    jdis = MultipleScrollSelectionHorizontalForm__uset_rectPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable((this), ItemIndexPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionHorizontalForm__uset_backgroundColor((this), jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionHorizontalForm__uset_logged((this), 0)
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipleScrollSelectionHorizontalForm__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__initFields = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionHorizontalForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64, p_border AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    jdis = MultipleScrollSelectionHorizontalForm__clinit
    l_title = p_title
    l_items = p_items
    l_rectangle = p_rectangle
    l_formType = p_formType
    l_border = p_border
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6((l_title), (l_items), ItemPaintableFactory__s_getInstance_0, (l_border), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hOO__xRectangle_FormType((l_scrollSelectionForm), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0
            EXIT FUNCTION
        END IF
        MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = l_scrollSelectionForm
        EXIT FUNCTION
    MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__init_6&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formPaintableFactory AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ScrollSelectionForm__init_7((this), (l_title), (l_items), (l_formPaintableFactory), (l_border), 3, (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipleScrollSelectionHorizontalForm__initFields((this))
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__init_6 = 0
            EXIT FUNCTION
        ELSE
            jdis = MultipleScrollSelectionHorizontalForm__uset_rectPaintable((this), MultipleScrollSelectionFormRectPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                MultipleScrollSelectionHorizontalForm__init_6 = 0
                EXIT FUNCTION
            END IF
        END IF
    MultipleScrollSelectionHorizontalForm__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__new_6&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipleScrollSelectionHorizontalForm__clinit
    this = jnew((jcid_MultipleScrollSelectionHorizontalForm), (jsize_MultipleScrollSelectionHorizontalForm))
    jdis = MultipleScrollSelectionHorizontalForm__init_6((this), (p_title), (p_items), (p_formPaintableFactory), (p_border), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        MultipleScrollSelectionHorizontalForm__new_6 = 0
        EXIT FUNCTION
    END IF
    MultipleScrollSelectionHorizontalForm__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), MultipleScrollSelectionHorizontalForm__uget_backgroundColor((this)))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIII((l_graphics), MultipleScrollSelectionHorizontalForm__uget_x((this)), MultipleScrollSelectionHorizontalForm__uget_y((this)), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle((this))), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle((this))))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    l_rectangle = p_rectangle
    l_formType = p_formType
        jdis = ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType((this), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        l_formTypeFactory = FormTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        IF ((l_formType = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable((this), MultipleScrollSelectionFormHorizontalPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable((this), MultipleScrollSelectionFormVerticalPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_NULL_FORM_TYPE((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jgetf_UNK((l_formTypeFactory))))
            IF (jexc <> 0) THEN
                MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        END IF
    MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = MultipleScrollSelectionHorizontalForm__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = MultipleScrollSelectionHorizontalForm__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dx2 AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        l_dx2 = ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), (l_dx), (l_dy)) + MultipleScrollSelectionHorizontalForm__uget_border((this))))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable((this)), (l_graphics), (l_index), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        l_dx = l_dx2
        MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = l_dx
        EXIT FUNCTION
    MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable((this)), (l_graphics), (l_index), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = l_dx
        EXIT FUNCTION
    MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_getStartIndex_0&& (this AS _INTEGER64)
        MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = jm_getSelectedIndex_0((this))
        EXIT FUNCTION
    MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77571 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            jdis = jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor((this)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_start = jm_getStartIndex_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dx = MultipleScrollSelectionHorizontalForm__uget_x((this))
            l_dy = MultipleScrollSelectionHorizontalForm__uget_y((this))
            jdis = jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable((this)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jm_getTitle_0((this)), MultipleScrollSelectionHorizontalForm__uget_x((this)), ji((MultipleScrollSelectionHorizontalForm__uget_y((this)) - MultipleScrollSelectionHorizontalForm__uget_fontHeight((this)))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_item = 0
            
                l_index = l_start
                jfirst_N77571 = -1
                DO
                    IF (NOT jfirst_N77571) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77571 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_item, jm_get_1__hI((this), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle((this)))) _ANDALSO (jexc = 0)) THEN
                    IF (MultipleScrollSelectionHorizontalForm__uget_logged((this)) <> 0) THEN
                    ELSE
                        jdis = MultipleScrollSelectionHorizontalForm__uset_logged((this), 1)
                        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle((this))))), (this), jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_dx, jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable((this)), (l_graphics), (l_index), (l_item), (l_dx), (l_dy)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings((this))), (this), jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

