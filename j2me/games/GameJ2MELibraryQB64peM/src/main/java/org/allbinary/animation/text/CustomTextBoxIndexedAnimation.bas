'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
' jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
DIM SHARED CustomTextBoxIndexedAnimation__sinit AS _INTEGER64
FUNCTION CustomTextBoxIndexedAnimation__clinit&&
    IF (CustomTextBoxIndexedAnimation__sinit <> 0) THEN
        CustomTextBoxIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    CustomTextBoxIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__initFields&& (this AS _INTEGER64)
    jdis = CustomTextBoxIndexedAnimation__uset_lastText((this), jgetf_INIT_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextBoxIndexedAnimation__uset_hasChanged((this), 1)
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextBoxIndexedAnimation__uset_textChangeListener((this), TextChangeListener__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__init_1&& (this AS _INTEGER64, p_customTextBox AS _INTEGER64)
    DIM l_customTextBox AS _INTEGER64
    l_customTextBox = p_customTextBox
        jdis = IndexedAnimation__init_1((this), AnimationBehavior__s_getInstance_0)
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBoxIndexedAnimation__initFields((this))
        jdis = CustomTextBoxIndexedAnimation__uset_customTextBox((this), (l_customTextBox))
    CustomTextBoxIndexedAnimation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__new_1&& (p_customTextBox AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextBoxIndexedAnimation__clinit
    this = jnew((jcid_CustomTextBoxIndexedAnimation), (jsize_CustomTextBoxIndexedAnimation))
    jdis = CustomTextBoxIndexedAnimation__init_1((this), (p_customTextBox))
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimation__new_1 = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox((this))), (l_basicColor))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox((this))), (l_basicColor))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener&& (this AS _INTEGER64, p_text AS _INTEGER64, p_textChangeListener AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_textChangeListener AS _INTEGER64
    l_text = p_text
    l_textChangeListener = p_textChangeListener
        jdis = jm_setText_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBoxIndexedAnimation__uset_textChangeListener((this), (l_textChangeListener))
    CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener((this)))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBoxIndexedAnimation__uset_textChangeListener((this), TextChangeListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
        IF (CustomTextBoxIndexedAnimation__uget_lastText((this)) <> l_text) THEN
            jdis = CustomTextBoxIndexedAnimation__uset_hasChanged((this), 1)
            jdis = CustomTextBoxIndexedAnimation__uset_lastText((this), (l_text))
            jdis = jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox((this))), (l_text))
            IF (jexc <> 0) THEN
                CustomTextBoxIndexedAnimation__m_setText_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    CustomTextBoxIndexedAnimation__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_getText_0&& (this AS _INTEGER64)
        CustomTextBoxIndexedAnimation__m_getText_0 = jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox((this))))
        EXIT FUNCTION
    CustomTextBoxIndexedAnimation__m_getText_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
        jdis = jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox((this)), (l_keyCode), (l_deviceId), (l_repeated))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_getFontHeight_0&& (this AS _INTEGER64)
        CustomTextBoxIndexedAnimation__m_getFontHeight_0 = jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox((this))))
        EXIT FUNCTION
    CustomTextBoxIndexedAnimation__m_getFontHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox((this)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimation__m_getWidth_0&& (this AS _INTEGER64)
        CustomTextBoxIndexedAnimation__m_getWidth_0 = IndexedAnimation__m_getWidth_0((this))
        EXIT FUNCTION
    CustomTextBoxIndexedAnimation__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION

