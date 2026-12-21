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
' jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
' jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
DIM SHARED VectorToImageArrayRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION VectorToImageArrayRotationAnimationFactory__clinit&&
    IF (VectorToImageArrayRotationAnimationFactory__sinit <> 0) THEN
        VectorToImageArrayRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VectorToImageArrayRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    VectorToImageArrayRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = VectorToImageArrayRotationAnimationFactory__uset_imageArray((this), NullImage__sget_NULL_IMAGE_ARRAY)
    IF (jexc <> 0) THEN
        VectorToImageArrayRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    VectorToImageArrayRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__init_3&& (this AS _INTEGER64, p_vectorInfo AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_vectorInfo AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_vectorInfo = p_vectorInfo
    l_basicColor = p_basicColor
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), jm_getInstanceTranslate_3__hIIU__xint_int_VectorAnimation(AnimationFrameToImageUtil__s_getInstance_0, jm_getWidth_0((l_vectorInfo)), jm_getHeight_0((l_vectorInfo)), VectorAnimation__s_createVectorAnimation_3__hUOU__xintAA_BasicColor_AnimationBehavior(jm_getPoints_0((l_vectorInfo)), (l_basicColor), jm_getOrCreateInstance_0((l_animationBehaviorFactory)))), PrimitiveIntUtil__s_getArrayInstance_0, 0, 0, 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorToImageArrayRotationAnimationFactory__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__init_3 = 0
            EXIT FUNCTION
        END IF
    VectorToImageArrayRotationAnimationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__new_3&& (p_vectorInfo AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorToImageArrayRotationAnimationFactory__clinit
    this = jnew((jcid_VectorToImageArrayRotationAnimationFactory), (jsize_VectorToImageArrayRotationAnimationFactory))
    jdis = VectorToImageArrayRotationAnimationFactory__init_3((this), (p_vectorInfo), (p_basicColor), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        VectorToImageArrayRotationAnimationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    VectorToImageArrayRotationAnimationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_angleFactory AS _INTEGER64
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorToImageArrayRotationAnimationFactory__uset_angleIncrement((this), jidiv(jgetf_TOTAL_ANGLE((l_angleFactory)), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))
        IF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorToImageArrayRotationAnimationFactory__uset_imageArray((this), jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0, jm_getImage_0((this)), jm_getAngleIncrement_0((this)), jgetf_TOTAL_ANGLE((l_angleFactory))))
        IF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    VectorToImageArrayRotationAnimationFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        IF (((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray((this)), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0((this)))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray((this)), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement((this)))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0&& (this AS _INTEGER64)
        VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = VectorToImageArrayRotationAnimationFactory__uget_angleIncrement((this))
        EXIT FUNCTION
    VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

