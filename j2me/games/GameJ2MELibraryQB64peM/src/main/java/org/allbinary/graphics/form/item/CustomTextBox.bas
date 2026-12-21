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
' jpackage org.allbinary.graphics.form.item
' jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
' jfield CustomTextBox textFieldItem inputFactory
DIM SHARED CustomTextBox__sinit AS _INTEGER64
FUNCTION CustomTextBox__clinit&&
    IF (CustomTextBox__sinit <> 0) THEN
        CustomTextBox__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextBox__sinit = 1
    jdis = GameCommandCanvas__clinit
    CustomTextBox__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__initFields&& (this AS _INTEGER64)
    jdis = CustomTextBox__uset_inputFactory((this), InputFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTextBox__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__init_8&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_label AS _INTEGER64, p_text AS _INTEGER64, p_maxSize AS _INTEGER64, p_constraints AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_maxSize AS _INTEGER64
    DIM l_constraints AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_textFieldItem AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_label = p_label
    l_text = p_text
    l_maxSize = p_maxSize
    l_constraints = p_constraints
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = GameCommandCanvas__init_4((this), (l_cmdListener), (l_label), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CustomTextBox__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomTextBox__init_8 = 0
            EXIT FUNCTION
        END IF
        l_textFieldItem = ABTextFieldItem__new_10((this), TextItemVisitor__new_0, jgetf_EMPTY_STRING((l_stringUtil)), jgetf_EMPTY_STRING((l_stringUtil)), (l_maxSize), 0, jgetf_EMPTY_STRING((l_stringUtil)), (l_font), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CustomTextBox__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setString_1__hS((l_textFieldItem), (l_text))
        IF (jexc <> 0) THEN
            CustomTextBox__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__uset_textFieldItem((this), (l_textFieldItem))
        jdis = jm_setTitle_1__hS((this), (l_label))
        IF (jexc <> 0) THEN
            CustomTextBox__init_8 = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__new_8&& (p_cmdListener AS _INTEGER64, p_label AS _INTEGER64, p_text AS _INTEGER64, p_maxSize AS _INTEGER64, p_constraints AS _INTEGER64, p_font AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextBox__clinit
    this = jnew((jcid_CustomTextBox), (jsize_CustomTextBox))
    jdis = CustomTextBox__init_8((this), (p_cmdListener), (p_label), (p_text), (p_maxSize), (p_constraints), (p_font), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CustomTextBox__new_8 = 0
        EXIT FUNCTION
    END IF
    CustomTextBox__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_submit_0&& (this AS _INTEGER64)
    CustomTextBox__m_submit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_onEventRaw_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        jdis = jm_putF_3__hSOS(CustomTextBox__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START(CustomTextBox__uget_commonStrings((this)))), (l_keyCode))), (this), jr_str("onEvent"))
        IF (jexc <> 0) THEN
            CustomTextBox__m_onEventRaw_3__pIIZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), (l_deviceId))
        IF (jexc <> 0) THEN
            CustomTextBox__m_onEventRaw_3__pIIZ = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_onEventRaw_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_keyPressed_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyPressedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            CustomTextBox__m_keyPressed_1__pI = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_keyPressed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_keyReleased_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyReleasedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            CustomTextBox__m_keyReleased_1__pI = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_keyReleased_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_keyRepeated_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        jdis = jm_keyRepeatedByDevice_2__hII((this), (l_keyCode), 0)
        IF (jexc <> 0) THEN
            CustomTextBox__m_keyRepeated_1__pI = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_keyRepeated_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_platformKeyFactory AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
        DO
            jdis = jm_putF_3__hSOS(CustomTextBox__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_keyCode))), (this), jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory((this)), (l_keyCode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isSubmission_1__hO__xInput((l_platformKeyFactory), (l_input)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_submit_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem((this)), (l_keyCode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CustomTextBox__uget_logUtil((this)), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings((this))), (this), jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CustomTextBox__m_keyPressedByDevice_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomTextBox__m_keyPressedByDevice_2__pII = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_keyReleasedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    CustomTextBox__m_keyReleasedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), CustomTextBox__uget_backgroundColor((this)))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIII((l_graphics), 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo((this))), jm_getLastHeight_0(CustomTextBox__uget_displayInfo((this))))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), CustomTextBox__uget_foregroundColor((this)))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(J2MEUtil__s_isJ2ME_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_drawString_4__hSIII((l_graphics), jm_getTitle_0((this)), 8, 1, 0)
            IF (jexc <> 0) THEN
                CustomTextBox__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), 8, ji((jm_getHeight_0(jm_getFont_0((l_graphics))) + 2)))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem((this)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBox__m_getTextFieldItem_0&& (this AS _INTEGER64)
        CustomTextBox__m_getTextFieldItem_0 = CustomTextBox__uget_textFieldItem((this))
        EXIT FUNCTION
    CustomTextBox__m_getTextFieldItem_0 = 0
    EXIT FUNCTION
END FUNCTION

