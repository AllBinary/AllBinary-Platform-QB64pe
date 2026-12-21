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
' jpackage org.allbinary.animation.image.sprite
' jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
DIM SHARED AllBinarySpriteRotationAnimationFactory__sinit AS _INTEGER64
FUNCTION AllBinarySpriteRotationAnimationFactory__clinit&&
    IF (AllBinarySpriteRotationAnimationFactory__sinit <> 0) THEN
        AllBinarySpriteRotationAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinarySpriteRotationAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    AllBinarySpriteRotationAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil((this), AnimationFactorySpriteScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinarySpriteRotationAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinarySpriteRotationAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_spriteRotationAnimationFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, (jishr(jm_getHeight_0((l_image)), 2)), (jishr(jm_getHeight_0((l_image)), 2)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initWH_2__hII((l_spriteRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = l_spriteRotationAnimationFactory
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory((l_image), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_spriteRotationAnimationFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getHeight_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_spriteRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = l_spriteRotationAnimationFactory
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_spriteRotationAnimationFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, (jishr(jm_getHeight_0((l_image)), 2)), (jishr(jm_getHeight_0((l_image)), 2)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_spriteRotationAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = l_spriteRotationAnimationFactory
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = AllBinarySpriteRotationAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, (jishr(jm_getHeight_0((l_image)), 2)), (jishr(jm_getHeight_0((l_image)), 2)), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = AllBinarySpriteRotationAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getHeight_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__init_7&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), (l_sequenceArray), (l_width), (l_height), (l_dx), (l_dy), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinarySpriteRotationAnimationFactory__initFields((this))
        IF ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), (this))
            IF (jexc <> 0) THEN
                AllBinarySpriteRotationAnimationFactory__init_7 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimationFactory__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__new_7&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimationFactory__clinit
    this = jnew((jcid_AllBinarySpriteRotationAnimationFactory), (jsize_AllBinarySpriteRotationAnimationFactory))
    jdis = AllBinarySpriteRotationAnimationFactory__init_7((this), (p_image), (p_sequenceArray), (p_width), (p_height), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        AllBinarySpriteRotationAnimationFactory__new_7 = 0
        EXIT FUNCTION
    END IF
    AllBinarySpriteRotationAnimationFactory__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimationFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) + jidiv(ji((0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))))), 5))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) + jidiv(ji((0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))))), 5))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    l_instanceId = p_instanceId
        l_sprite = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil((this)), jm_getImage_0((this)), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = AllBinaryAdjustedSpriteRotationAnimation__new_5((l_sprite), jm_getImage_0((this)), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = AllBinarySpriteRotationAnimation__new_3((l_sprite), jm_getImage_0((this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = jm_getInstance_1__hI((this), 0)
        EXIT FUNCTION
    AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION

