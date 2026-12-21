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
' jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
DIM SHARED RightToLeftImageAnimationFactory__sinit AS _INTEGER64
FUNCTION RightToLeftImageAnimationFactory__clinit&&
    IF (RightToLeftImageAnimationFactory__sinit <> 0) THEN
        RightToLeftImageAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RightToLeftImageAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    RightToLeftImageAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimationFactory__initFields&& (this AS _INTEGER64)
    RightToLeftImageAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimationFactory__init_4&& (this AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), (l_dx), (l_dy), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimationFactory__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = RightToLeftImageAnimationFactory__initFields((this))
    RightToLeftImageAnimationFactory__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimationFactory__new_4&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RightToLeftImageAnimationFactory__clinit
    this = jnew((jcid_RightToLeftImageAnimationFactory), (jsize_RightToLeftImageAnimationFactory))
    jdis = RightToLeftImageAnimationFactory__init_4((this), (p_image), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        RightToLeftImageAnimationFactory__new_4 = 0
        EXIT FUNCTION
    END IF
    RightToLeftImageAnimationFactory__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            RightToLeftImageAnimationFactory__m_getInstance_1__pI = AdjustedRightToLeftImageAnimation__new_4((l_scaledImage), jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            RightToLeftImageAnimationFactory__m_getInstance_1__pI = RightToLeftImageAnimation__new_2((l_scaledImage), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

