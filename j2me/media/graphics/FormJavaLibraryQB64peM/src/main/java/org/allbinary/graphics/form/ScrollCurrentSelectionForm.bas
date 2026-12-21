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
' jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
' jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
DIM SHARED ScrollCurrentSelectionForm__sinit AS _INTEGER64
FUNCTION ScrollCurrentSelectionForm__clinit&&
    IF (ScrollCurrentSelectionForm__sinit <> 0) THEN
        ScrollCurrentSelectionForm__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollCurrentSelectionForm__sinit = 1
    jdis = ScrollSelectionForm__clinit
    ScrollCurrentSelectionForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__initFields&& (this AS _INTEGER64)
    jdis = ScrollCurrentSelectionForm__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollCurrentSelectionForm__uset_myFontProcessor((this), ScrollCurrentSelectionForm__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollCurrentSelectionForm__uset_processor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollCurrentSelectionForm__uset_preItemIndexDx((this), ItemIndexDx__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollCurrentSelectionForm__uset_maxWidth((this), 0)
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    ScrollCurrentSelectionForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__init_8&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_adjustedExtraBorder AS _INTEGER64, p_moveForSmallScreen AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_formPaintableFactory AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_adjustedExtraBorder AS _INTEGER64
    DIM l_moveForSmallScreen AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_adjustedExtraBorder = p_adjustedExtraBorder
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ScrollSelectionForm__init_7((this), (l_title), (l_items), (l_formPaintableFactory), (l_border), (l_adjustedExtraBorder), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__initFields((this))
        jdis = ScrollCurrentSelectionForm__uset_moveForSmallScreen((this), (l_moveForSmallScreen))
    ScrollCurrentSelectionForm__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__new_8&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_formPaintableFactory AS _INTEGER64, p_border AS _INTEGER64, p_adjustedExtraBorder AS _INTEGER64, p_moveForSmallScreen AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollCurrentSelectionForm__clinit
    this = jnew((jcid_ScrollCurrentSelectionForm), (jsize_ScrollCurrentSelectionForm))
    jdis = ScrollCurrentSelectionForm__init_8((this), (p_title), (p_items), (p_formPaintableFactory), (p_border), (p_adjustedExtraBorder), (p_moveForSmallScreen), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ScrollCurrentSelectionForm__new_8 = 0
        EXIT FUNCTION
    END IF
    ScrollCurrentSelectionForm__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_formType AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_formType AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    l_rectangle = p_rectangle
    l_formType = p_formType
        jdis = ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType((this), (l_rectangle), (l_formType))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        l_formTypeFactory = FormTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        END IF
        IF ((l_formType = jgetf_TEMP_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollCurrentSelectionForm__uset_processor((this), TempHorizontalFormProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollCurrentSelectionForm__uset_preItemIndexDx((this), TempHorizontalItemIndexDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollCurrentSelectionForm__uset_processor((this), HorizontalFormProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollCurrentSelectionForm__uset_preItemIndexDx((this), HorizontalItemIndexDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollCurrentSelectionForm__uset_processor((this), VerticalFormProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
            jdis = ScrollCurrentSelectionForm__uset_preItemIndexDx((this), VerticalItemIndexDx__new_1((this)))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSEIF ((l_formType = jgetf_NULL_FORM_TYPE((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil((this)), jgetf_UNK((l_formTypeFactory)), (this), jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = ScrollCurrentSelectionForm__uset_myFontProcessor((this), ScrollCurrentSelectionForm__uget_updateMyFontProcessor((this)))
    ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = ScrollCurrentSelectionForm__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_processTempHorizontalForm_0&& (this AS _INTEGER64)
        jdis = ScrollCurrentSelectionForm__uset_dx((this), ji((ji((ScrollCurrentSelectionForm__uget_x((this)) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle((this))), 1)))))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__uset_dy((this), ScrollCurrentSelectionForm__uget_y((this)))
    ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_processHorizontalForm_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_totalWidth AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75551 AS _INTEGER64
    DIM l_maxTitleHeight AS _INTEGER64
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
            EXIT FUNCTION
        END IF
        l_totalWidth = 0
        l_item = 0
        
            l_index = 0
            jfirst_N75551 = -1
            DO
                IF (NOT jfirst_N75551) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75551 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0((l_item)) + ScrollCurrentSelectionForm__uget_border((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__uset_dx((this), ji((ji((ScrollCurrentSelectionForm__uget_x((this)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle((this))), 1)))) - (jishr((l_totalWidth), 1)))))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__uset_dy((this), ji((ScrollCurrentSelectionForm__uget_y((this)) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle((this))), 1)))))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
            EXIT FUNCTION
        END IF
        IF (ScrollCurrentSelectionForm__uget_moveForSmallScreen((this)) <> 0) THEN
            l_maxTitleHeight = 175
            IF (ScrollCurrentSelectionForm__uget_dy((this)) < l_maxTitleHeight) THEN
                jdis = ScrollCurrentSelectionForm__uset_dy((this), (l_maxTitleHeight))
            END IF
        END IF
    ScrollCurrentSelectionForm__m_processHorizontalForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_processVerticalForm_0&& (this AS _INTEGER64)
    DIM l_totalHeight AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_item2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76108 AS _INTEGER64
    DIM l_maxTitleHeight AS _INTEGER64
        l_totalHeight = 0
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
            EXIT FUNCTION
        END IF
        l_item2 = 0
        
            l_index = 0
            jfirst_N76108 = -1
            DO
                IF (NOT jfirst_N76108) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76108 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_item2 = jm_get_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((ScrollCurrentSelectionForm__uget_maxWidth((this)) < jm_getMinimumWidth_0((l_item2))) _ANDALSO (jexc = 0)) THEN
                jdis = ScrollCurrentSelectionForm__uset_maxWidth((this), jm_getMinimumWidth_0((l_item2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0((l_item2)) + ScrollCurrentSelectionForm__uget_border((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__uset_dx((this), (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle((this))) - ScrollCurrentSelectionForm__uget_maxWidth((this))))), 2)))
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((this)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = ScrollCurrentSelectionForm__uset_dy((this), ji((ScrollCurrentSelectionForm__uget_y((this)) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle((this))) - l_totalHeight))), 2)))))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
                EXIT FUNCTION
            END IF
            IF (ScrollCurrentSelectionForm__uget_moveForSmallScreen((this)) <> 0) THEN
                l_maxTitleHeight = 175
                IF (ScrollCurrentSelectionForm__uget_dy((this)) < l_maxTitleHeight) THEN
                    jdis = ScrollCurrentSelectionForm__uset_dy((this), (l_maxTitleHeight))
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = ScrollCurrentSelectionForm__uset_dy((this), ScrollCurrentSelectionForm__uget_y((this)))
        END IF
    ScrollCurrentSelectionForm__m_processVerticalForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = jm_getDiffX_1__hO__xABCustomItem((this), (l_item))
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = 0
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
        ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int = ji((jm_getDiffX_1__hO__xABCustomItem((this), (l_item)) + ScrollCurrentSelectionForm__uget_halfBorder((this))))
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    l_item = p_item
        ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem = (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth((this)) - jm_getMinimumWidth_0((l_item))))), 1))
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getDx_0&& (this AS _INTEGER64)
        ScrollCurrentSelectionForm__m_getDx_0 = ScrollCurrentSelectionForm__uget_dx((this))
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_getDy_0&& (this AS _INTEGER64)
        ScrollCurrentSelectionForm__m_getDy_0 = ScrollCurrentSelectionForm__uget_dy((this))
        EXIT FUNCTION
    ScrollCurrentSelectionForm__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_delta AS _INTEGER64
    DIM l_deltaX AS _INTEGER64
    DIM l_deltaY AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_formTypeFactory AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77564 AS _INTEGER64
    DIM l_diffX AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            jdis = jm_process_0(ScrollCurrentSelectionForm__uget_processor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_delta = 0
            l_deltaX = jm_getDx_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_deltaY = jm_getDy_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_formTypeFactory = FormTypeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_item = 0
            
                l_index = 0
                jfirst_N77564 = -1
                DO
                    IF (NOT jfirst_N77564) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77564 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_item, jm_get_1__hI((this), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx((this)), (l_index), (l_item), ScrollCurrentSelectionForm__uget_dx((this)), ScrollCurrentSelectionForm__uget_dy((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_index = jm_getSelectedIndex_0((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_delta, jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), ji((l_deltaX + l_diffX)), (l_deltaY)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable((this)), (l_graphics), (l_index), ji((l_deltaX + l_diffX)), (l_deltaY))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jasg(l_delta, jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), ji((l_deltaX + l_diffX)), (l_deltaY)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable((this)), (l_graphics), (l_index), ji((l_deltaX + l_diffX)), (l_deltaY))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF ((ScrollCurrentSelectionForm__uget_formType((this)) = jgetf_TEMP_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((ScrollCurrentSelectionForm__uget_formType((this)) = jgetf_HORIZONTAL_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
                    l_deltaX = l_delta
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((ScrollCurrentSelectionForm__uget_formType((this)) = jgetf_VERTICAL_CENTER_FORM((l_formTypeFactory))) _ANDALSO (jexc = 0)) THEN
                    l_deltaY = l_delta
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
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil((this)), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings((this))), (this), jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

