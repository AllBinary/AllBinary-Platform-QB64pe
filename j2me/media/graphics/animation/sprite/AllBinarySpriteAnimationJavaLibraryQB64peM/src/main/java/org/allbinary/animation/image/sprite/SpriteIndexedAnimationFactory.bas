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
' jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
DIM SHARED SpriteIndexedAnimationFactory__sinit AS _INTEGER64
FUNCTION SpriteIndexedAnimationFactory__clinit&&
    IF (SpriteIndexedAnimationFactory__sinit <> 0) THEN
        SpriteIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpriteIndexedAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    SpriteIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil((this), AnimationFactorySpriteScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteIndexedAnimationFactory__uset_basicColorArray((this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        SpriteIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SpriteIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO&& (p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = SpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = SpriteIndexedAnimationFactory__new_8((l_image), (l_basicColorArray), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), (l_dx), (l_dy), (l_animationBehaviorFactory))
        EXIT FUNCTION
    SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO&& (p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    DIM l_spriteIndexedAnimationFactory AS _INTEGER64
    jdis = SpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8((l_image), (l_basicColorArray), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initHWH_0((l_spriteIndexedAnimationFactory))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0
            EXIT FUNCTION
        END IF
        SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = l_spriteIndexedAnimationFactory
        EXIT FUNCTION
    SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__s_createWH_4__pOIIO&& (p_image AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    jdis = SpriteIndexedAnimationFactory__clinit
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = SpriteIndexedAnimationFactory__new_8((l_image), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        EXIT FUNCTION
    SpriteIndexedAnimationFactory__s_createWH_4__pOIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__init_8&& (this AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_sequenceArray = p_sequenceArray
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), (l_sequenceArray), (l_width), (l_height), (l_dx), (l_dy), (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteIndexedAnimationFactory__initFields((this))
        jdis = SpriteIndexedAnimationFactory__uset_basicColorArray((this), (l_basicColorArray))
    SpriteIndexedAnimationFactory__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__new_8&& (p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpriteIndexedAnimationFactory__clinit
    this = jnew((jcid_SpriteIndexedAnimationFactory), (jsize_SpriteIndexedAnimationFactory))
    jdis = SpriteIndexedAnimationFactory__init_8((this), (p_image), (p_basicColorArray), (p_sequenceArray), (p_width), (p_height), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        SpriteIndexedAnimationFactory__new_8 = 0
        EXIT FUNCTION
    END IF
    SpriteIndexedAnimationFactory__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__m_initHWH_0&& (this AS _INTEGER64)
        jdis = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), 2)))))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__m_initHWH_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), 2)))))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__m_initHWH_0 = 0
            EXIT FUNCTION
        END IF
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this)), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) + 3)))
            IF (jexc <> 0) THEN
                SpriteIndexedAnimationFactory__m_initHWH_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__m_initHWH_0 = 0
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimationFactory__m_initHWH_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    l_instanceId = p_instanceId
        l_sprite = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil((this)), jm_getImage_0((this)), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0) _ORELSE (jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            SpriteIndexedAnimationFactory__m_getInstance_1__pI = AdjustedSpriteIndexedAnimation__new_6((l_sprite), jm_getImage_0((this)), SpriteIndexedAnimationFactory__uget_basicColorArray((this)), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        ELSE
            SpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4((l_sprite), jm_getImage_0((this)), SpriteIndexedAnimationFactory__uget_basicColorArray((this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        END IF
    SpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = jm_getInstance_1__hI((this), 0)
        EXIT FUNCTION
    SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION

