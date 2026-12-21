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
' jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
DIM SHARED LeftToRightImageAnimationFactory__sinit AS _INTEGER64
FUNCTION LeftToRightImageAnimationFactory__clinit&&
    IF (LeftToRightImageAnimationFactory__sinit <> 0) THEN
        LeftToRightImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LeftToRightImageAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    LeftToRightImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimationFactory__initFields&& (this AS _INTEGER64)
    LeftToRightImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimationFactory__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), (l_sequenceArray), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), (l_dx), (l_dy), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = LeftToRightImageAnimationFactory__initFields((this))
    LeftToRightImageAnimationFactory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimationFactory__new_5&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LeftToRightImageAnimationFactory__clinit
    this = jnew((jcid_LeftToRightImageAnimationFactory), (jsize_LeftToRightImageAnimationFactory))
    jdis = LeftToRightImageAnimationFactory__init_5((this), (p_image), (p_sequenceArray), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        LeftToRightImageAnimationFactory__new_5 = 0
        EXIT FUNCTION
    END IF
    LeftToRightImageAnimationFactory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(LeftToRightImageAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(LeftToRightImageAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            LeftToRightImageAnimationFactory__m_getInstance_1__pI = AdjustedLeftToRightImageAnimation__new_5((l_scaledImage), jm_getSequenceArray_0((this)), jgetf_dx(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            LeftToRightImageAnimationFactory__m_getInstance_1__pI = LeftToRightImageAnimation__new_3((l_scaledImage), jm_getSequenceArray_0((this)), jm_getOrCreateInstance_0(LeftToRightImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

