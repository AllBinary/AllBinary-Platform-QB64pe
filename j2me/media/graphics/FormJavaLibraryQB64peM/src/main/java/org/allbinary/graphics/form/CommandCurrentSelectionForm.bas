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
' jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
' jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
DIM SHARED CommandCurrentSelectionForm__sinit AS _INTEGER64
FUNCTION CommandCurrentSelectionForm__clinit&&
    IF (CommandCurrentSelectionForm__sinit <> 0) THEN
        CommandCurrentSelectionForm__clinit = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionForm__sinit = 1
    jdis = ScrollCurrentSelectionForm__clinit
    CommandCurrentSelectionForm__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__initFields&& (this AS _INTEGER64)
    jdis = CommandCurrentSelectionForm__uset_selectedAnimationArray((this), jr_newArray(16))
    IF (jexc <> 0) THEN
        CommandCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandCurrentSelectionForm__uset_unSelectedAnimationArray((this), jr_newArray(16))
    IF (jexc <> 0) THEN
        CommandCurrentSelectionForm__initFields = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionForm__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__init_6&& (this AS _INTEGER64, p_title AS _INTEGER64, p_items AS _INTEGER64, p_border AS _INTEGER64, p_moveForSmallScreen AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_moveForSmallScreen AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_items = p_items
    l_border = p_border
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ScrollCurrentSelectionForm__init_8((this), (l_title), (l_items), ItemPaintableFactory__s_getInstance_0, (l_border), (-3), (l_moveForSmallScreen), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = CommandCurrentSelectionForm__initFields((this))
        jdis = jm_initAnimations_0((this))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAll_1__hA__xABCustomItemA((this), (l_items))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__init_6 = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__new_6&& (p_title AS _INTEGER64, p_items AS _INTEGER64, p_border AS _INTEGER64, p_moveForSmallScreen AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandCurrentSelectionForm__clinit
    this = jnew((jcid_CommandCurrentSelectionForm), (jsize_CommandCurrentSelectionForm))
    jdis = CommandCurrentSelectionForm__init_6((this), (p_title), (p_items), (p_border), (p_moveForSmallScreen), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CommandCurrentSelectionForm__new_6 = 0
        EXIT FUNCTION
    END IF
    CommandCurrentSelectionForm__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_updateAll_2__hOU((this), (l_graphics), jm_getAllitems_0((this)))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_initAnimations_0&& (this AS _INTEGER64)
    DIM l_nullAnimation AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75437 AS _INTEGER64
    DIM jfirst_N75551 AS _INTEGER64
        l_nullAnimation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_initAnimations_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)))
            jfirst_N75437 = -1
            DO
                jfirst_N75437 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index), (l_nullAnimation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_initAnimations_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)))
            jfirst_N75551 = -1
            DO
                jfirst_N75551 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index), (l_nullAnimation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_initAnimations_0 = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_initAnimations_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA&& (this AS _INTEGER64, p_items AS _INTEGER64)
    DIM l_items AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75690 AS _INTEGER64
    l_items = p_items
        
            l_index = jr_alen((l_items))
            jfirst_N75690 = -1
            DO
                jfirst_N75690 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_addAt_2__hIO((this), (l_index), jr_aget((l_items), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    DIM l_buttonColor AS _INTEGER64
    DIM l_selectedButtonColor AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_adjustedBorder AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_rectWidth AS _INTEGER64
    DIM l_rectHeight AS _INTEGER64
    l_index = p_index
    l_item = p_item
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_buttonColor = jgetf_TRANSPARENT_GREY((l_basicColorFactory))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_selectedButtonColor = jgetf_TRANSPARENT_RED((l_basicColorFactory))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getMinimumWidth_0((l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getMinimumHeight_0((l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_adjustedBorder = 3
        l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder((this)) + l_adjustedBorder)))))
        l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border((this)))) - l_adjustedBorder))
        l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border((this)))) - l_adjustedBorder))
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index), RectangleAdjustedAnimation__new_5((l_rectWidth), (l_rectHeight), (l_offset), (l_offset), (l_selectedButtonColor)))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        ELSE
            jdis = jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index), RectangleFilledAdjustedAnimation__new_5((l_rectWidth), (l_rectHeight), (l_offset), (l_offset), (l_selectedButtonColor)))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        END IF
        l_adjustedBorder = 4
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index), RectangleAdjustedAnimation__new_5((l_rectWidth), (l_rectHeight), (l_offset), (l_offset), (l_buttonColor)))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        ELSE
            jdis = jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index), RectangleFilledAdjustedAnimation__new_5((l_rectWidth), (l_rectHeight), (l_offset), (l_offset), (l_buttonColor)))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        END IF
    CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_items AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76875 AS _INTEGER64
    l_graphics = p_graphics
    l_items = p_items
        
            l_index = jr_alen((l_items))
            jfirst_N76875 = -1
            DO
                jfirst_N76875 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_preMeasurement_1__hO__xGraphics(jr_aget((l_items), (l_index)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateAt_2__hIO((this), (l_index), jr_aget((l_items), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    DIM l_buttonColor AS _INTEGER64
    DIM l_selectedButtonColor AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_adjustedBorder AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_rectWidth AS _INTEGER64
    DIM l_rectHeight AS _INTEGER64
    DIM l_rectangleAdjustedAnimation AS _INTEGER64
    l_index = p_index
    l_item = p_item
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_buttonColor = jgetf_TRANSPARENT_GREY((l_basicColorFactory))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_selectedButtonColor = jgetf_TRANSPARENT_RED((l_basicColorFactory))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getMinimumWidth_0((l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getMinimumHeight_0((l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
        l_adjustedBorder = 3
        l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder((this)) + l_adjustedBorder)))))
        l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border((this)))) - l_adjustedBorder))
        l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border((this)))) - l_adjustedBorder))
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWidth_1__hI((l_rectangleAdjustedAnimation), (l_rectWidth))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHeight_1__hI((l_rectangleAdjustedAnimation), (l_rectHeight))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetX_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetY_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setBasicColorP_1__hO__xBasicColor((l_rectangleAdjustedAnimation), (l_selectedButtonColor))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        ELSE
            l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWidth_1__hI((l_rectangleAdjustedAnimation), (l_rectWidth))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHeight_1__hI((l_rectangleAdjustedAnimation), (l_rectHeight))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetX_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetY_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setBasicColorP_1__hO__xBasicColor((l_rectangleAdjustedAnimation), (l_selectedButtonColor))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        END IF
        l_adjustedBorder = 4
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWidth_1__hI((l_rectangleAdjustedAnimation), (l_rectWidth))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHeight_1__hI((l_rectangleAdjustedAnimation), (l_rectHeight))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetX_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetY_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setBasicColorP_1__hO__xBasicColor((l_rectangleAdjustedAnimation), (l_buttonColor))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        ELSE
            l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setWidth_1__hI((l_rectangleAdjustedAnimation), (l_rectWidth))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHeight_1__hI((l_rectangleAdjustedAnimation), (l_rectHeight))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetX_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOffsetY_1__hI((l_rectangleAdjustedAnimation), (l_offset))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setBasicColorP_1__hO__xBasicColor((l_rectangleAdjustedAnimation), (l_buttonColor))
            IF (jexc <> 0) THEN
                CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
                EXIT FUNCTION
            END IF
        END IF
    CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_getSelectedCommand_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_commandTextItem AS _INTEGER64
        l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0((this))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0
            EXIT FUNCTION
        END IF
        l_commandTextItem = jm_get_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0
            EXIT FUNCTION
        END IF
        CommandCurrentSelectionForm__m_getSelectedCommand_0 = jm_getCommand_0((l_commandTextItem))
        EXIT FUNCTION
    CommandCurrentSelectionForm__m_getSelectedCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_item = p_item
        l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem((this), (l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAt_2__hIO__xint_ABCustomItem((this), (l_result), (l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
        CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = l_result
        EXIT FUNCTION
    CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_delete_1__pI&& (this AS _INTEGER64, p_itemNum AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    l_itemNum = p_itemNum
        jdis = ScrollCurrentSelectionForm__m_delete_1__hI((this), (l_itemNum))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_delete_1__pI = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_delete_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_deleteAll_0&& (this AS _INTEGER64)
        jdis = jm_initAnimations_0((this))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_deleteAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__m_deleteAll_0((this))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_deleteAll_0 = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_deleteAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_itemNum AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_itemNum = p_itemNum
    l_item = p_item
        jdis = ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem((this), (l_itemNum), (l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem&& (this AS _INTEGER64, p_itemNum AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_itemNum AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_itemNum = p_itemNum
    l_item = p_item
        jdis = ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem((this), (l_itemNum), (l_item))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CommandCurrentSelectionForm__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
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
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), (l_x), (l_y))
        EXIT FUNCTION
    CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_index AS _INTEGER64, p_item AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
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
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
            EXIT FUNCTION
        END IF
        CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int((this), (l_graphics), (l_index), (l_item), (l_x), (l_y))
        EXIT FUNCTION
    CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int = 0
    EXIT FUNCTION
END FUNCTION

