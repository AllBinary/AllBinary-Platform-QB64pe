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
' jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
' jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
DIM SHARED AllBinaryArrayImageRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinaryArrayImageRotationAnimationFactory__clinit&&
    IF (AllBinaryArrayImageRotationAnimationFactory__sinit <> 0) THEN
        AllBinaryArrayImageRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryArrayImageRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinaryArrayImageRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray((this), NullImage__sget_NULL_IMAGE_ARRAY)
    IF (jexc <> 0) THEN
        AllBinaryArrayImageRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryArrayImageRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_arrayImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryArrayImageRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
        l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0)), AnimationBehaviorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDXY_2__hII((l_arrayImageRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0
            EXIT FUNCTION
        END IF
        AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = l_arrayImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_arrayImageRotationAnimationFactory AS _INTEGER64
    jdis = AllBinaryArrayImageRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
        l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5((l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), (l_angleIncrement), AnimationBehaviorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDXY_2__hII((l_arrayImageRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0
            EXIT FUNCTION
        END IF
        AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = l_arrayImageRotationAnimationFactory
        EXIT FUNCTION
    AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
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
            AllBinaryArrayImageRotationAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryArrayImageRotationAnimationFactory__initFields((this))
        jdis = AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement((this), (l_angleIncrement))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
    AllBinaryArrayImageRotationAnimationFactory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__new_5&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryArrayImageRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinaryArrayImageRotationAnimationFactory), (jsize_AllBinaryArrayImageRotationAnimationFactory))
    jdis = AllBinaryArrayImageRotationAnimationFactory__init_5((this), (p_image), (p_width), (p_height), (p_angleIncrement), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AllBinaryArrayImageRotationAnimationFactory__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryArrayImageRotationAnimationFactory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setImageArray_1__hU__xImageA((this), jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0, jm_getImage_0((this)), jm_getAngleIncrement_0((this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryArrayImageRotationAnimationFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74459 AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImageArray = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray((this))))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_scaledImageArray))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_image = jm_getImage_0((this))
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74459 = -1
            DO
                IF (NOT jfirst_N74459) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74459 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_scaledImageArray), (l_index), jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (l_image), jm_getWidth_0((l_image)), jm_getHeight_0((l_image)), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_processAdjust_1__hO(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil((this)), (this))
            IF (jexc <> 0) THEN
                AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayRotationAnimation__new_6((l_scaledImageArray), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0((this)))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = ImageArrayRotationAnimation__new_4((l_scaledImageArray), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0((this)))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = AllBinaryArrayImageRotationAnimationFactory__uset_imageArray((this), (l_imageArray))
    AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0&& (this AS _INTEGER64)
        AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement((this))
        EXIT FUNCTION
    AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION

