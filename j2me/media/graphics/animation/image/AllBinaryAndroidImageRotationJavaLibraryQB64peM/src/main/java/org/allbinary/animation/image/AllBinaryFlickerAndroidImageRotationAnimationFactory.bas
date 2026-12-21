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
' jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
DIM SHARED AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit&&
    IF (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields((this))
        jdis = jm_setImage_1__hO__xImage((this), (l_image))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
        jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory), (jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory))
    jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_instanceId = p_instanceId
        l_image = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0, jm_getImage_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0((this)), (l_image), AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0&& (this AS _INTEGER64)
        AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement((this))
        EXIT FUNCTION
    AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        jdis = AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image((this), (l_image))
    AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0&& (this AS _INTEGER64)
        AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image((this))
        EXIT FUNCTION
    AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

