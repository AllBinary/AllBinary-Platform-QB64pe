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
' jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
DIM SHARED AllBinaryAndroidImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__clinit&&
    IF (AllBinaryAndroidImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryAndroidImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinaryAndroidImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    AllBinaryAndroidImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = AllBinaryAndroidImageRotationAnimationFactory__new_6((l_image), (l_width), (l_height), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))), (l_animationBehaviorFactory), 0)
        EXIT FUNCTION
    AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
        AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = AllBinaryAndroidImageRotationAnimationFactory__new_6((l_image), (l_width), (l_height), (l_angleIncrement), (l_animationBehaviorFactory), 0)
        EXIT FUNCTION
    AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_androidImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))), (l_animationBehaviorFactory), 0)
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_androidImageRotationAnimationFactory), ji((0 - (jishr(jm_getWidth_0((l_image)), 2)))), ji((0 - (jishr(jm_getHeight_0((l_image)), 2)))))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0
            EXIT FUNCTION
        END IF
        AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = l_androidImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_androidImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)))), (l_animationBehaviorFactory), 0)
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_androidImageRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = l_androidImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_resizeCanvasForRotation AS _INTEGER64
    DIM l_androidImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_resizeCanvasForRotation = p_resizeCanvasForRotation
        l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6((l_image), (l_width), (l_height), (l_angleIncrement), (l_animationBehaviorFactory), (l_resizeCanvasForRotation))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_androidImageRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = l_androidImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__init_6&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_resizeCanvasForRotation AS _INTEGER64
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_resizeCanvasForRotation = p_resizeCanvasForRotation
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryAndroidImageRotationAnimationFactory__initFields((this))
        jdis = AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
        jdis = AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation((this), (l_resizeCanvasForRotation))
    AllBinaryAndroidImageRotationAnimationFactory__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__new_6&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryAndroidImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryAndroidImageRotationAnimationFactory), (jsize_AllBinaryAndroidImageRotationAnimationFactory))
    jdis = AllBinaryAndroidImageRotationAnimationFactory__init_6((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory), (p_resizeCanvasForRotation))
    IF (jexc <> 0) THEN
        AllBinaryAndroidImageRotationAnimationFactory__new_6 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAndroidImageRotationAnimationFactory__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0
            EXIT FUNCTION
        END IF
        IF (((AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation((this)) <> 0) _ANDALSO (jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0)) _ANDALSO (jexc = 0)) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0, jm_getImage_0((this)), jd(1.44#), 0)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0
            EXIT FUNCTION
        ELSE
            AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = jm_getImage_0((this))
            EXIT FUNCTION
        END IF
    AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_copyOfScaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_canvasImage = jm_getCanvasImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (l_canvasImage), jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_copyOfScaledImage = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0, (l_scaledImage))
        IF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedAndroidImageRotationAnimation__new_7((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryFlickerAndroidImageRotationAnimation__new_5((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

