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
' jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
DIM SHARED TopToBottomImageAnimationFactory__sinit AS _INTEGER64
FUNCTION TopToBottomImageAnimationFactory__clinit&&
    IF (TopToBottomImageAnimationFactory__sinit <> 0) THEN
        TopToBottomImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TopToBottomImageAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    TopToBottomImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimationFactory__initFields&& (this AS _INTEGER64)
    TopToBottomImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimationFactory__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), (l_sequenceArray), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TopToBottomImageAnimationFactory__initFields((this))
    TopToBottomImageAnimationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimationFactory__new_3&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TopToBottomImageAnimationFactory__clinit
    this = jnew((jcid_TopToBottomImageAnimationFactory), (jsize_TopToBottomImageAnimationFactory))
    jdis = TopToBottomImageAnimationFactory__init_3((this), (p_image), (p_sequenceArray), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        TopToBottomImageAnimationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    TopToBottomImageAnimationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        TopToBottomImageAnimationFactory__m_getInstance_1__pI = TopToBottomImageAnimation__new_3((l_scaledImage), jm_getSequenceArray_0((this)), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    TopToBottomImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

