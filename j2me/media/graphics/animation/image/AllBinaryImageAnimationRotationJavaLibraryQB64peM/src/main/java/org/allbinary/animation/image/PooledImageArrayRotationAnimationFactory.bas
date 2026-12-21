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
' jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
DIM SHARED PooledImageArrayRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION PooledImageArrayRotationAnimationFactory__clinit&&
    IF (PooledImageArrayRotationAnimationFactory__sinit <> 0) THEN
        PooledImageArrayRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PooledImageArrayRotationAnimationFactory__sinit = 1
    jdis = Object__clinit
    PooledImageArrayRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PooledImageArrayRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PooledImageArrayRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    jdis = PooledImageArrayRotationAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_angleIncrement = (jidiv((l_totalAngle), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0
            EXIT FUNCTION
        END IF
        PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = PooledImageArrayRotationAnimationFactory__new_7((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), ji((0 - (jishr(jm_getWidth_0((l_image)), 2)))), ji((0 - (jishr(jm_getHeight_0((l_image)), 2)))), (l_angleIncrement), (l_animationBehaviorFactory))
        EXIT FUNCTION
    PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    jdis = PooledImageArrayRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        l_angleIncrement = (jidiv((l_totalAngle), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = PooledImageArrayRotationAnimationFactory__new_7((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), (l_dx), (l_dy), (l_angleIncrement), (l_animationBehaviorFactory))
        EXIT FUNCTION
    PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__init_7&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PooledImageArrayRotationAnimationFactory__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = PooledImageArrayRotationAnimationFactory__initFields((this))
        jdis = PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
        l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0, (l_image), (l_angleIncrement), (l_totalAngle))
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo((this), ImageArrayRotationAnimationInfo__new_5((l_imageArray), (l_angleIncrement), (l_totalAngle), (l_dx), (l_dy)))
        IF (jexc <> 0) THEN
            PooledImageArrayRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
    PooledImageArrayRotationAnimationFactory__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__new_7&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PooledImageArrayRotationAnimationFactory__clinit
    this = jnew((jcid_PooledImageArrayRotationAnimationFactory), (jsize_PooledImageArrayRotationAnimationFactory))
    jdis = PooledImageArrayRotationAnimationFactory__init_7((this), (p_image), (p_width), (p_height), (p_dx), (p_dy), (p_angleIncrement), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        PooledImageArrayRotationAnimationFactory__new_7 = 0
        EXIT FUNCTION
    END IF
    PooledImageArrayRotationAnimationFactory__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo((this)), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

