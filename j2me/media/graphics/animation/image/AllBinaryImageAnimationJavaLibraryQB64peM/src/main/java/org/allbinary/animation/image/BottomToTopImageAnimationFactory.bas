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
' jpackage org.allbinary.animation.image
' jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
DIM SHARED BottomToTopImageAnimationFactory__sinit AS _INTEGER64
FUNCTION BottomToTopImageAnimationFactory__clinit&&
    IF (BottomToTopImageAnimationFactory__sinit <> 0) THEN
        BottomToTopImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BottomToTopImageAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    BottomToTopImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimationFactory__initFields&& (this AS _INTEGER64)
    BottomToTopImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimationFactory__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BottomToTopImageAnimationFactory__initFields((this))
    BottomToTopImageAnimationFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimationFactory__new_2&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BottomToTopImageAnimationFactory__clinit
    this = jnew((jcid_BottomToTopImageAnimationFactory), (jsize_BottomToTopImageAnimationFactory))
    jdis = BottomToTopImageAnimationFactory__init_2((this), (p_image), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        BottomToTopImageAnimationFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    BottomToTopImageAnimationFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        BottomToTopImageAnimationFactory__m_getInstance_1__pI = BottomToTopImageAnimation__new_2((l_scaledImage), jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    BottomToTopImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

