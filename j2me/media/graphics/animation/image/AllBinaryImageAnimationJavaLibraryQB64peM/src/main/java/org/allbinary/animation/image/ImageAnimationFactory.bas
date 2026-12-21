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
' jpackage org.allbinary.animation.image
' jclass ImageAnimationFactory extends BaseImageAnimationFactory
DIM SHARED ImageAnimationFactory__sinit AS _INTEGER64
FUNCTION ImageAnimationFactory__clinit&&
    IF (ImageAnimationFactory__sinit <> 0) THEN
        ImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    ImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationFactory__initFields&& (this AS _INTEGER64)
    ImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationFactory__s_createFactory_1__pO&& (p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    jdis = ImageAnimationFactory__clinit
    l_image = p_image
        ImageAnimationFactory__s_createFactory_1__pO = ImageAnimationFactory__new_6((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), 0, 0, AnimationBehaviorFactory__s_getInstance_0)
        EXIT FUNCTION
    ImageAnimationFactory__s_createFactory_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationFactory__init_6&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), (l_dx), (l_dy), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            ImageAnimationFactory__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageAnimationFactory__initFields((this))
    ImageAnimationFactory__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationFactory__new_6&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageAnimationFactory__clinit
    this = jnew((jcid_ImageAnimationFactory), (jsize_ImageAnimationFactory))
    jdis = ImageAnimationFactory__init_6((this), (p_image), (p_width), (p_height), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        ImageAnimationFactory__new_6 = 0
        EXIT FUNCTION
    END IF
    ImageAnimationFactory__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_openGLUtil AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            ImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_openGLUtil = OpenGLUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = jm_addImage_1__hO__xImage((l_openGLUtil), (l_scaledImage))
        IF (jexc <> 0) THEN
            ImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                ImageAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            ImageAnimationFactory__m_getInstance_1__pI = AdjustedImageAnimation__new_4((l_scaledImage), jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            ImageAnimationFactory__m_getInstance_1__pI = ImageAnimation__new_2((l_scaledImage), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    ImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

