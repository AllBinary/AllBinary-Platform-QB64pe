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
' jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
DIM SHARED CustomTextAnimationFactory__sinit AS _INTEGER64
FUNCTION CustomTextAnimationFactory__clinit&&
    IF (CustomTextAnimationFactory__sinit <> 0) THEN
        CustomTextAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimationFactory__sinit = 1
    jdis = Object__clinit
    CustomTextAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = CustomTextAnimationFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimationFactory__uset_basicColor((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimationFactory__uset_dx((this), 0)
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimationFactory__uset_dy((this), 0)
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__s_createDXY_5__pSIIIO&& (p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_customTextAnimationFactory AS _INTEGER64
    jdis = CustomTextAnimationFactory__clinit
    l_text = p_text
    l_fontSize = p_fontSize
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_customTextAnimationFactory = CustomTextAnimationFactory__new_3((l_text), (l_fontSize), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dx((l_customTextAnimationFactory), (l_dx))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy((l_customTextAnimationFactory), (l_dy))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0
            EXIT FUNCTION
        END IF
        CustomTextAnimationFactory__s_createDXY_5__pSIIIO = l_customTextAnimationFactory
        EXIT FUNCTION
    CustomTextAnimationFactory__s_createDXY_5__pSIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__init_3&& (this AS _INTEGER64, p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_text = p_text
    l_fontSize = p_fontSize
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomTextAnimationFactory__initFields((this))
        jdis = CustomTextAnimationFactory__uset_scaleProperties((this), ScaleProperties__new_0)
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextAnimationFactory__uset_text((this), (l_text))
        jdis = jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties((this)), ji((l_fontSize - (jidiv((l_fontSize), 4)))))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextAnimationFactory__uset_initScaleHeight((this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
        jdis = CustomTextAnimationFactory__uset_font((this), Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM, Font__sget_STYLE_PLAIN, CustomTextAnimationFactory__uget_initScaleHeight((this))))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
    CustomTextAnimationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__new_3&& (p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomTextAnimationFactory__clinit
    this = jnew((jcid_CustomTextAnimationFactory), (jsize_CustomTextAnimationFactory))
    jdis = CustomTextAnimationFactory__init_3((this), (p_text), (p_fontSize), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        CustomTextAnimationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    CustomTextAnimationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_customTextAnimation AS _INTEGER64
    l_instanceId = p_instanceId
        l_customTextAnimation = 0
        IF ((CustomTextAnimationFactory__uget_dx((this)) <> 0) _ORELSE (CustomTextAnimationFactory__uget_dy((this)) <> 0)) THEN
            l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text((this)), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties((this))), CustomTextAnimationFactory__uget_dx((this)), CustomTextAnimationFactory__uget_dy((this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory((this))))
            IF (jexc <> 0) THEN
                CustomTextAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text((this)), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties((this))), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory((this))))
            IF (jexc <> 0) THEN
                CustomTextAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setBasicColorP_1__hO((l_customTextAnimation), CustomTextAnimationFactory__uget_basicColor((this)))
        IF (jexc <> 0) THEN
            CustomTextAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        CustomTextAnimationFactory__m_getInstance_1__pI = l_customTextAnimation
        EXIT FUNCTION
    CustomTextAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__m_getWidth_0&& (this AS _INTEGER64)
        CustomTextAnimationFactory__m_getWidth_0 = jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font((this)), CustomTextAnimationFactory__uget_text((this)))
        EXIT FUNCTION
    CustomTextAnimationFactory__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomTextAnimationFactory__m_getHeight_0&& (this AS _INTEGER64)
        CustomTextAnimationFactory__m_getHeight_0 = jm_getHeight_0(CustomTextAnimationFactory__uget_font((this)))
        EXIT FUNCTION
    CustomTextAnimationFactory__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION

