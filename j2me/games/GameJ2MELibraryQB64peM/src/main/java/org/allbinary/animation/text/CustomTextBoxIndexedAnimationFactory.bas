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
' jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
DIM SHARED CustomTextBoxIndexedAnimationFactory__sinit AS _INTEGER64
FUNCTION CustomTextBoxIndexedAnimationFactory__clinit&&
    IF (CustomTextBoxIndexedAnimationFactory__sinit <> 0) THEN
        CustomTextBoxIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimationFactory__sinit = 1
    jdis = Object__clinit
    CustomTextBoxIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = CustomTextBoxIndexedAnimationFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimationFactory__init_2&& (this AS _INTEGER64, p_fontSize AS _INTEGER64, p_maxLength AS _INTEGER64)
    DIM l_fontSize AS _INTEGER64
    DIM l_maxLength AS _INTEGER64
    l_fontSize = p_fontSize
    l_maxLength = p_maxLength
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimationFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextBoxIndexedAnimationFactory__initFields((this))
        jdis = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties((this), ScaleProperties__new_0)
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties((this)), (l_fontSize))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBoxIndexedAnimationFactory__uset_maxLength((this), (l_maxLength))
    CustomTextBoxIndexedAnimationFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimationFactory__new_2&& (p_fontSize AS _INTEGER64, p_maxLength AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextBoxIndexedAnimationFactory__clinit
    this = jnew((jcid_CustomTextBoxIndexedAnimationFactory), (jsize_CustomTextBoxIndexedAnimationFactory))
    jdis = CustomTextBoxIndexedAnimationFactory__init_2((this), (p_fontSize), (p_maxLength))
    IF (jexc <> 0) THEN
        CustomTextBoxIndexedAnimationFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    CustomTextBoxIndexedAnimationFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_abToGBUtil AS _INTEGER64
    DIM l_abCanvas AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_customTextBox AS _INTEGER64
    l_instanceId = p_instanceId
        l_abToGBUtil = ABToGBUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_abCanvas = jgetf_abCanvas((l_abToGBUtil))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM, Font__sget_STYLE_PLAIN, jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0((l_abCanvas)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), CustomTextBoxIndexedAnimationFactory__uget_maxLength((this)), TextField__sget_ANY, (l_font), jm_getBackgroundBasicColor_0(jm_getLayerManager_0((l_abCanvas))), jm_getForegroundBasicColor_0(jm_getLayerManager_0((l_abCanvas))))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = CustomTextBoxIndexedAnimation__new_1((l_customTextBox))
        EXIT FUNCTION
    CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    l_scaleProperties = p_scaleProperties
        l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties((this)))
        IF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties((this), (l_scaleProperties))
        IF ((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties((this))) < 6) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties((this)), (l_fontSize))
            IF (jexc <> 0) THEN
                CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
            EXIT FUNCTION
        END IF
    CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

