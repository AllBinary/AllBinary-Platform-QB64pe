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
' jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
' jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
DIM SHARED OneRowSpriteIndexedAnimationFactory__sinit AS _INTEGER64
FUNCTION OneRowSpriteIndexedAnimationFactory__clinit&&
    IF (OneRowSpriteIndexedAnimationFactory__sinit <> 0) THEN
        OneRowSpriteIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OneRowSpriteIndexedAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    OneRowSpriteIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil((this), AnimationFactorySpriteScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OneRowSpriteIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OneRowSpriteIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_oneRowSpriteIndexedAnimationFactory AS _INTEGER64
    jdis = OneRowSpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getHeight_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initW_1__hI((l_oneRowSpriteIndexedAnimationFactory), (l_dx))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0
            EXIT FUNCTION
        END IF
        OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = l_oneRowSpriteIndexedAnimationFactory
        EXIT FUNCTION
    OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_oneRowSpriteIndexedAnimationFactory AS _INTEGER64
    jdis = OneRowSpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getHeight_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hII((l_oneRowSpriteIndexedAnimationFactory), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0
            EXIT FUNCTION
        END IF
        OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = l_oneRowSpriteIndexedAnimationFactory
        EXIT FUNCTION
    OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = OneRowSpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = OneRowSpriteIndexedAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO&& (p_image AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = OneRowSpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_animationBehaviorFactory = p_animationBehaviorFactory
        OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = OneRowSpriteIndexedAnimationFactory__new_7((l_image), PrimitiveIntUtil__s_getArrayInstance_0, jm_getHeight_0((l_image)), jm_getHeight_0((l_image)), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__init_7&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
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
            OneRowSpriteIndexedAnimationFactory__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = OneRowSpriteIndexedAnimationFactory__initFields((this))
    OneRowSpriteIndexedAnimationFactory__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__new_7&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OneRowSpriteIndexedAnimationFactory__clinit
    this = jnew((jcid_OneRowSpriteIndexedAnimationFactory), (jsize_OneRowSpriteIndexedAnimationFactory))
    jdis = OneRowSpriteIndexedAnimationFactory__init_7((this), (p_image), (p_sequenceArray), (p_width), (p_height), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        OneRowSpriteIndexedAnimationFactory__new_7 = 0
        EXIT FUNCTION
    END IF
    OneRowSpriteIndexedAnimationFactory__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dx))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), (l_dy))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    OneRowSpriteIndexedAnimationFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__m_initW_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = jm_init_2__hII((this), (l_dx), 0)
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), 2)))))))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0
            EXIT FUNCTION
        END IF
    OneRowSpriteIndexedAnimationFactory__m_initW_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    l_instanceId = p_instanceId
        l_sprite = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil((this)), jm_getImage_0((this)), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = AdjustedSpriteIndexedAnimation__new_6((l_sprite), jm_getImage_0((this)), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4((l_sprite), jm_getImage_0((this)), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

