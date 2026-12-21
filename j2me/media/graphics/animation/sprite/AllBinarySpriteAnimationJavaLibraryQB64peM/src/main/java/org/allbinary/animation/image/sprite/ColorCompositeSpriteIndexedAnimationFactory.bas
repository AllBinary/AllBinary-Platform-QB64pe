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
' jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
' jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
DIM SHARED ColorCompositeSpriteIndexedAnimationFactory__sinit AS _INTEGER64
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__clinit&&
    IF (ColorCompositeSpriteIndexedAnimationFactory__sinit <> 0) THEN
        ColorCompositeSpriteIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
    jdis = BaseImageAnimationFactory__clinit
    ColorCompositeSpriteIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil((this), AnimationFactorySpriteScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorCompositeSpriteIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ColorCompositeSpriteIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_width = p_width
    l_height = p_height
    l_animationBehaviorFactory = p_animationBehaviorFactory
        jdis = BaseImageAnimationFactory__init_7((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_width), (l_height), 0, 0, (l_animationBehaviorFactory))
        IF (jexc <> 0) THEN
            ColorCompositeSpriteIndexedAnimationFactory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorCompositeSpriteIndexedAnimationFactory__initFields((this))
        jdis = ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray((this), (l_basicColorArray))
    ColorCompositeSpriteIndexedAnimationFactory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__new_5&& (p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorCompositeSpriteIndexedAnimationFactory__clinit
    this = jnew((jcid_ColorCompositeSpriteIndexedAnimationFactory), (jsize_ColorCompositeSpriteIndexedAnimationFactory))
    jdis = ColorCompositeSpriteIndexedAnimationFactory__init_5((this), (p_image), (p_basicColorArray), (p_width), (p_height), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        ColorCompositeSpriteIndexedAnimationFactory__new_5 = 0
        EXIT FUNCTION
    END IF
    ColorCompositeSpriteIndexedAnimationFactory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    l_instanceId = p_instanceId
        l_sprite = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil((this)), jm_getImage_0((this)), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor((this))), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = SpriteIndexedAnimation__new_4((l_sprite), jm_getImage_0((this)), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray((this)), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = jm_getInstance_1__hI((this), 0)
        EXIT FUNCTION
    ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION

