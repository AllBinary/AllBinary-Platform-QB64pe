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
' jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
DIM SHARED AllBinaryJ2SEImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__clinit&&
    IF (AllBinaryJ2SEImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryJ2SEImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinaryJ2SEImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    AllBinaryJ2SEImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_resizeCanvasForRotation AS _INTEGER64
    DIM l_imageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryJ2SEImageRotationAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_resizeCanvasForRotation = p_resizeCanvasForRotation
        l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6((l_image), (l_width), (l_height), (l_angleIncrement), (l_animationBehaviorFactory), (l_resizeCanvasForRotation))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dx(jgetf_animationFactoryInitializationVisitor((l_imageRotationAnimationFactory)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(jgetf_animationFactoryInitializationVisitor((l_imageRotationAnimationFactory)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDx(jgetf_animationFactoryInitializationVisitor((l_imageRotationAnimationFactory)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDy(jgetf_animationFactoryInitializationVisitor((l_imageRotationAnimationFactory)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
            EXIT FUNCTION
        END IF
        AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = l_imageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__init_6&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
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
            AllBinaryJ2SEImageRotationAnimationFactory__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryJ2SEImageRotationAnimationFactory__initFields((this))
        jdis = AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP((this), (l_angleIncrement))
        jdis = AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation((this), (l_resizeCanvasForRotation))
    AllBinaryJ2SEImageRotationAnimationFactory__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__new_6&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64, p_resizeCanvasForRotation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryJ2SEImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryJ2SEImageRotationAnimationFactory), (jsize_AllBinaryJ2SEImageRotationAnimationFactory))
    jdis = AllBinaryJ2SEImageRotationAnimationFactory__init_6((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory), (p_resizeCanvasForRotation))
    IF (jexc <> 0) THEN
        AllBinaryJ2SEImageRotationAnimationFactory__new_6 = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2SEImageRotationAnimationFactory__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0
            EXIT FUNCTION
        END IF
        IF (((AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation((this)) <> 0) _ANDALSO (jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0)) _ANDALSO (jexc = 0)) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0, jm_getImage_0((this)), jd(1.44#), 0)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0
            EXIT FUNCTION
        ELSE
            AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = jm_getImage_0((this))
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_imageCopyUtil AS _INTEGER64
    DIM l_canvasImage AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_openGLUtil AS _INTEGER64
    DIM l_copyOfScaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_imageCopyUtil = ImageCopyUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_canvasImage = jm_getCanvasImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (l_canvasImage), jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_openGLUtil = OpenGLUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_scaledImage = jm_addImage_1__hO__xImage((l_openGLUtil), (l_scaledImage))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_copyOfScaledImage = jm_createImageForRotation_1__hO__xImage((l_imageCopyUtil), (l_scaledImage))
        IF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedJ2SEImageRotationAnimation__new_7((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryJ2SEImageRotationAnimation__new_5((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0&& (this AS _INTEGER64)
        AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP((this))
        EXIT FUNCTION
    AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION

