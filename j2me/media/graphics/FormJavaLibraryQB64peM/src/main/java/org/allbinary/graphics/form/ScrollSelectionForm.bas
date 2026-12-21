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
' jpackage org.allbinary.graphics.form
' jclass ScrollSelectionForm extends PaintableForm
' jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
DIM SHARED ScrollSelectionForm__sinit AS _INTEGER64
DIM SHARED ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM AS _INTEGER64
FUNCTION ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM&&
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM&& (v AS _INTEGER64)
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
    ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM AS _INTEGER64
FUNCTION ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM&&
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM&& (v AS _INTEGER64)
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ScrollSelectionForm__sv_INSIDE_FORM AS _INTEGER64
FUNCTION ScrollSelectionForm__sget_INSIDE_FORM&&
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sget_INSIDE_FORM = ScrollSelectionForm__sv_INSIDE_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__sset_INSIDE_FORM&& (v AS _INTEGER64)
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sv_INSIDE_FORM = v
    ScrollSelectionForm__sset_INSIDE_FORM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ScrollSelectionForm__sv_IS_IN_FORM AS _INTEGER64
FUNCTION ScrollSelectionForm__sget_IS_IN_FORM&&
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sget_IS_IN_FORM = ScrollSelectionForm__sv_IS_IN_FORM
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__sset_IS_IN_FORM&& (v AS _INTEGER64)
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sv_IS_IN_FORM = v
    ScrollSelectionForm__sset_IS_IN_FORM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ScrollSelectionForm__sv_GET_SELECTED_INDEX AS _INTEGER64
FUNCTION ScrollSelectionForm__sget_GET_SELECTED_INDEX&&
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sget_GET_SELECTED_INDEX = ScrollSelectionForm__sv_GET_SELECTED_INDEX
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__sset_GET_SELECTED_INDEX&& (v AS _INTEGER64)
    jdis = ScrollSelectionForm__clinit
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
    ScrollSelectionForm__sset_GET_SELECTED_INDEX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__clinit&&
    IF (ScrollSelectionForm__sinit <> 0) THEN
        ScrollSelectionForm__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionForm__sinit = 1
    jdis = PaintableForm__clinit
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ScrollSelectionForm__sv_INSIDE_FORM = jr_str(" inside form")
    ScrollSelectionForm__sv_IS_IN_FORM = jr_str("isInForm")
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str("getSelectedIndexForPoint")
    ScrollSelectionForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__initFields&& (this AS _INTEGER64)
    jdis = ScrollSelectionForm__uset_rectangleCollisionUtil((this), RectangleCollisionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable((this), ItemIndexPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionForm__uset_formTypeItemIndexDx((this), ItemIndexDx__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollSelectionForm__uset_paintable((this), ItemPaintableFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__s_createForm_6__pSAOIOO&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formPaintableFactory AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = ScrollSelectionForm__clinit
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        DO
            IF ((l_formPaintableFactory = ItemPaintableFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
                ScrollSelectionForm__s_createForm_6__pSAOIOO = ScrollSelectionForm__new_7((l_title), (l_items), (l_formPaintableFactory), (l_border), (-3), (l_backgroundBasicColor), (l_foregroundBasicColor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS__xString_LogUtil_String((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (l_logUtil), jgetf_EXCEPTION((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ScrollSelectionForm__s_createForm_6__pSAOIOO = PaintableForm__s_getNullPaintableForm_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
                EXIT FUNCTION
            END IF
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
                EXIT FUNCTION
            END IF
            ScrollSelectionForm__s_createForm_6__pSAOIOO = PaintableForm__s_getNullPaintableForm_0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
            EXIT FUNCTION
        END IF
    ScrollSelectionForm__s_createForm_6__pSAOIOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__s_getNullScrollSelectionForm_0&&
    jdis = ScrollSelectionForm__clinit
        IF ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jr_newArray(0), ItemPaintableFactory__s_getInstance_0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__s_getNullScrollSelectionForm_0 = ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM
        EXIT FUNCTION
    ScrollSelectionForm__s_getNullScrollSelectionForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0&&
    jdis = ScrollSelectionForm__clinit
        IF ((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jr_newArray(0), ItemPaintableFactory__s_getInstance_0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
        EXIT FUNCTION
    ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__init_7&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_adjustedExtraBorder AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formPaintableFactory AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_adjustedExtraBorder AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_adjustedExtraBorder = p_adjustedExtraBorder
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = PaintableForm__init_4((this), (l_title), (l_items), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollSelectionForm__initFields((this))
        jdis = ScrollSelectionForm__uset_adjustedExtraBorder((this), (l_adjustedExtraBorder))
        jdis = ScrollSelectionForm__uset_buttonBasicColor((this), (l_foregroundBasicColor))
        jdis = ScrollSelectionForm__uset_border((this), (l_border))
        jdis = ScrollSelectionForm__uset_halfBorder((this), (jishr((l_border), 1)))
        jdis = ScrollSelectionForm__uset_paintable((this), jm_getInstanceItemPaintable_1__hO((l_formPaintableFactory), (this)))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__init_7 = 0
            EXIT FUNCTION
        END IF
    ScrollSelectionForm__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__new_7&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_adjustedExtraBorder AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollSelectionForm__clinit
    this = jnew((jcid_ScrollSelectionForm), (jsize_ScrollSelectionForm))
    jdis = ScrollSelectionForm__init_7((this), (p_title), (p_items), (p_formPaintableFactory), (p_border), (p_adjustedExtraBorder), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ScrollSelectionForm__new_7 = 0
        EXIT FUNCTION
    END IF
    ScrollSelectionForm__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    l_rectangle = p_rectangle
    l_formType = p_formType
        jdis = PaintableForm__m_init_2__hOO__xRectangle_FormType((this), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        l_formTypeFactory = FormTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        IF ((l_formType = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable((this), ScrollSelectionFormHorizontalPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollSelectionForm__uset_formTypeItemIndexDx((this), ScrollSelectionFormHorizontalDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable((this), ScrollSelectionFormVerticalPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollSelectionForm__uset_formTypeItemIndexDx((this), ScrollSelectionFormVericalDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_TEMP_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable((this), ScrollSelectionFormTempHorizontalPaintable__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollSelectionForm__uset_formTypeItemIndexDx((this), ScrollSelectionFormTempHorizontalDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_NULL_FORM_TYPE((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jgetf_UNK((l_formTypeFactory))))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
        l_width = jm_getMinimumWidth_0((l_item))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border((this))))
        EXIT FUNCTION
    ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
        l_height = jm_getMinimumHeight_0((l_item))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border((this))))
        EXIT FUNCTION
    ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
        ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
        EXIT FUNCTION
    ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = ji((l_dx - ScrollSelectionForm__uget_halfBorder((this))))
        EXIT FUNCTION
    ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int = ji((l_dx + jm_getDiffX_1__hO__xABCustomItem((this), (l_item))))
        EXIT FUNCTION
    ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = ji((l_dx + jm_getDiffX_1__hO__xABCustomItem((this), (l_item))))
        EXIT FUNCTION
    ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_append_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        ScrollSelectionForm__m_append_1__pO__xABCustomItem = PaintableForm__m_append_1__hO__xABCustomItem((this), (l_item))
        EXIT FUNCTION
    ScrollSelectionForm__m_append_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_point = p_point
        l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint((this), (l_point))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        IF (l_index <> (-1)) THEN
            ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint = jm_get_1__hI((this), (l_index))
            EXIT FUNCTION
        ELSE
            ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint = ABCustomItem__s_getNullInstance_0
            EXIT FUNCTION
        END IF
    ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    DIM l_nextItem AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84804 AS _INTEGER64
    l_item = p_item
        l_nextItem = 0
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N84804 = -1
            DO
                IF (NOT jfirst_N84804) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N84804 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextItem = jm_get_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextItem = l_item) THEN
                ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = l_index
                EXIT FUNCTION
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = (-1)
        EXIT FUNCTION
    ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getStartIndex_0&& (this AS _INTEGER64)
        ScrollSelectionForm__m_getStartIndex_0 = 0
        EXIT FUNCTION
    ScrollSelectionForm__m_getStartIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_diffX AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N85766 AS _INTEGER64
    l_point = p_point
        l_start = jm_getStartIndex_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_dx = jm_getDx_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_dy = jm_getDy_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_formTypeFactory = FormTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_commonLabels = CommonLabels__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_start))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TOTAL_LABEL((l_commonLabels)))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), ScrollSelectionForm__sget_GET_SELECTED_INDEX)
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_item = 0
        l_width = 0
        l_height = 0
        l_diffX = 0
        
            l_index = l_start
            jfirst_N85766 = -1
            DO
                IF (NOT jfirst_N85766) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N85766 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_width = jm_getMinimumWidth_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_height = jm_getMinimumHeight_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx((this)), (l_index), (l_item), (l_dx), (l_dy))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil((this)), (l_diffX), ji((l_dy - ScrollSelectionForm__uget_halfBorder((this)))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border((this)))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder((this)))) + 1)), jm_getX_0((l_point)), jm_getY_0((l_point))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_ITEM_LABEL((l_commonLabels)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getLabel_0((l_item)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL((l_commonLabels)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), ScrollSelectionForm__sget_GET_SELECTED_INDEX)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((ScrollSelectionForm__uget_formType((this)) = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
                l_dx = ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border((this))))
                IF ((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle((this)))) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((ScrollSelectionForm__uget_formType((this)) = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
                l_dy = ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border((this))))
                IF ((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle((this)))) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((ScrollSelectionForm__uget_formType((this)) = jgetf_NULL_FORM_TYPE((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jgetf_UNK((l_formTypeFactory))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = (-1)
        EXIT FUNCTION
    ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_processInputKey_1__pI&& (this AS _INTEGER64, p_gameKeyCode AS _INTEGER64)
    DIM l_gameKeyCode AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_gameKeyCode = p_gameKeyCode
        l_formTypeFactory = FormTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = (-1)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getSelectedIndex_0((this))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((ScrollSelectionForm__uget_formType((this)) = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ORELSE (ScrollSelectionForm__uget_formType((this)) = jgetf_TEMP_HORIZONTAL_FORM((l_formTypeFactory)))) _ANDALSO (jexc = 0)) THEN
            IF (l_gameKeyCode = Canvas__sget_RIGHT) THEN
                l_index = ji((l_index + 1))
            ELSEIF (l_gameKeyCode = Canvas__sget_LEFT) THEN
                l_index = ji((l_index - 1))
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        ELSEIF ((ScrollSelectionForm__uget_formType((this)) = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            IF (l_gameKeyCode = Canvas__sget_DOWN) THEN
                l_index = ji((l_index + 1))
            ELSEIF (l_gameKeyCode = Canvas__sget_UP) THEN
                l_index = ji((l_index - 1))
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        ELSEIF ((ScrollSelectionForm__uget_formType((this)) = jgetf_NULL_FORM_TYPE((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jgetf_UNK((l_formTypeFactory))))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_processInputKey_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        l_max = ji((jm_size_0((this)) - 1))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_processInputKey_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_index < 0) THEN
            jdis = jm_setSelectedIndex_1__hI((this), 0)
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_processInputKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_index > l_max) THEN
            jdis = jm_setSelectedIndex_1__hI((this), (l_max))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_processInputKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setSelectedIndex_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_processInputKey_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        ScrollSelectionForm__m_processInputKey_1__pI = (-1)
        EXIT FUNCTION
    ScrollSelectionForm__m_processInputKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_isInForm_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        IF ((jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil((this)), ScrollSelectionForm__uget_x((this)), ji((ScrollSelectionForm__uget_y((this)) - ScrollSelectionForm__uget_halfBorder((this)))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle((this))) + ScrollSelectionForm__uget_border((this)))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle((this))) + ScrollSelectionForm__uget_border((this)))), jm_getX_0((l_point)), jm_getY_0((l_point))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0, (l_point))), ScrollSelectionForm__sget_INSIDE_FORM)), (this), ScrollSelectionForm__sget_IS_IN_FORM)
            IF (jexc <> 0) THEN
                ScrollSelectionForm__m_isInForm_1__pO__xGPoint = 0
                EXIT FUNCTION
            END IF
            ScrollSelectionForm__m_isInForm_1__pO__xGPoint = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ScrollSelectionForm__m_isInForm_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_isInForm_1__pO__xGPoint = 0
        EXIT FUNCTION
    ScrollSelectionForm__m_isInForm_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_adjustedBorder AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((l_item), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getMinimumWidth_0((l_item))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getMinimumHeight_0((l_item))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jm_getButtonBasicColor_0((this))))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        l_adjustedBorder = 3
        jdis = jm_drawRect_4__hIIII((l_graphics), ji((ji((l_x - ScrollSelectionForm__uget_halfBorder((this)))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder((this)))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border((this)))) + ScrollSelectionForm__uget_adjustedExtraBorder((this)))), ji((ji((l_height + ScrollSelectionForm__uget_border((this)))) + ScrollSelectionForm__uget_adjustedExtraBorder((this)))))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable((this)), (l_graphics), (l_index), (l_item), (l_x), (l_y))
        EXIT FUNCTION
    ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_index = p_index
    l_item = p_item
    l_x = p_x
    l_y = p_y
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jm_getButtonBasicColor_0((this))))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintUnselected_3__hOII__xGraphics_int_int((l_item), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable((this)), (l_graphics), (l_index), (l_item), (l_x), (l_y))
        EXIT FUNCTION
    ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem = 0
        EXIT FUNCTION
    ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getDx_0&& (this AS _INTEGER64)
        ScrollSelectionForm__m_getDx_0 = ScrollSelectionForm__uget_x((this))
        EXIT FUNCTION
    ScrollSelectionForm__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getDy_0&& (this AS _INTEGER64)
        ScrollSelectionForm__m_getDy_0 = ScrollSelectionForm__uget_y((this))
        EXIT FUNCTION
    ScrollSelectionForm__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_buttonBasicColor AS _INTEGER64)
    DIM l_buttonBasicColor AS _INTEGER64
    l_buttonBasicColor = p_buttonBasicColor
        jdis = ScrollSelectionForm__uset_buttonBasicColor((this), (l_buttonBasicColor))
    ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollSelectionForm__m_getButtonBasicColor_0&& (this AS _INTEGER64)
        ScrollSelectionForm__m_getButtonBasicColor_0 = ScrollSelectionForm__uget_buttonBasicColor((this))
        EXIT FUNCTION
    ScrollSelectionForm__m_getButtonBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION

