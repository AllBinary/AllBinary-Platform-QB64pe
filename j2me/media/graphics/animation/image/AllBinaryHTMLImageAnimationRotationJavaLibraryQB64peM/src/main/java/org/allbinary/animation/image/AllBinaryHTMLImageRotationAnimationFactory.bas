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
' jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
DIM SHARED AllBinaryHTMLImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__clinit&&
    IF (AllBinaryHTMLImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryHTMLImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryHTMLImageRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinaryHTMLImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    AllBinaryHTMLImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_htmlImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryHTMLImageRotationAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5((l_image), (l_width), (l_height), (l_angleIncrement), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_htmlImageRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0
            EXIT FUNCTION
        END IF
        AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = l_htmlImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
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
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryHTMLImageRotationAnimationFactory__initFields((this))
        jdis = AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
    AllBinaryHTMLImageRotationAnimationFactory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__new_5&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryHTMLImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryHTMLImageRotationAnimationFactory), (jsize_AllBinaryHTMLImageRotationAnimationFactory))
    jdis = AllBinaryHTMLImageRotationAnimationFactory__init_5((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AllBinaryHTMLImageRotationAnimationFactory__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryHTMLImageRotationAnimationFactory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_copyOfScaledImage AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hUIIII(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), jm_getImage_0((this)), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_copyOfScaledImage = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0, (l_scaledImage))
        IF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedHTMLImageRotationAnimation__new_7((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(jm_getAngleIncrement_0((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = AllBinaryHTMLImageRotationAnimation__new_5((l_scaledImage), (l_copyOfScaledImage), AngleInfo__s_getInstance_1__hI(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement((this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0&& (this AS _INTEGER64)
        AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement((this))
        EXIT FUNCTION
    AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION

