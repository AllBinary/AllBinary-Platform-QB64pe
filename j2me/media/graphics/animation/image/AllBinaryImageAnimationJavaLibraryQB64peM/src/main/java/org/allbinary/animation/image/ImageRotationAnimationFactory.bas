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
' jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield ImageRotationAnimationFactory angleIncrement
DIM SHARED ImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION ImageRotationAnimationFactory__clinit&&
    IF (ImageRotationAnimationFactory__sinit <> 0) THEN
        ImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    ImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    ImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationAnimationFactory__init_7&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            ImageRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageRotationAnimationFactory__initFields((this))
        jdis = ImageRotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
        jdis = jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            ImageRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            ImageRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
    ImageRotationAnimationFactory__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationAnimationFactory__new_7&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageRotationAnimationFactory__clinit
    this = jnew((jcid_ImageRotationAnimationFactory), (jsize_ImageRotationAnimationFactory))
    jdis = ImageRotationAnimationFactory__init_7((this), (p_image), (p_width), (p_height), (p_dx), (p_dy), (p_angleIncrement), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        ImageRotationAnimationFactory__new_7 = 0
        EXIT FUNCTION
    END IF
    ImageRotationAnimationFactory__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        IF (((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                ImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            ImageRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0((this)), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            ImageRotationAnimationFactory__m_getInstance_1__pI = ImageBaseRotationAnimation__new_4(jm_getImage_0((this)), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    ImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationAnimationFactory__m_getAngleIncrementP_0&& (this AS _INTEGER64)
        ImageRotationAnimationFactory__m_getAngleIncrementP_0 = ImageRotationAnimationFactory__uget_angleIncrement((this))
        EXIT FUNCTION
    ImageRotationAnimationFactory__m_getAngleIncrementP_0 = 0
    EXIT FUNCTION
END FUNCTION

