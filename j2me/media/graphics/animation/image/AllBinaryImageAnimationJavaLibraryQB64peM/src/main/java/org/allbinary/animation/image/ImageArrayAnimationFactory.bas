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
' jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
DIM SHARED ImageArrayAnimationFactory__sinit AS _INTEGER64
FUNCTION ImageArrayAnimationFactory__clinit&&
    IF (ImageArrayAnimationFactory__sinit <> 0) THEN
        ImageArrayAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimationFactory__sinit = 1
    jdis = Object__clinit
    ImageArrayAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = ImageArrayAnimationFactory__uset_dx((this), 0)
    IF (jexc <> 0) THEN
        ImageArrayAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayAnimationFactory__uset_dy((this), 0)
    IF (jexc <> 0) THEN
        ImageArrayAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimationFactory__init_4&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_imageArray = p_imageArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayAnimationFactory__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayAnimationFactory__initFields((this))
        jdis = ImageArrayAnimationFactory__uset_imageArray((this), (l_imageArray))
        jdis = ImageArrayAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
        jdis = ImageArrayAnimationFactory__uset_dx((this), (l_dx))
        jdis = ImageArrayAnimationFactory__uset_dy((this), (l_dy))
    ImageArrayAnimationFactory__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimationFactory__new_4&& (p_imageArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayAnimationFactory__clinit
    this = jnew((jcid_ImageArrayAnimationFactory), (jsize_ImageArrayAnimationFactory))
    jdis = ImageArrayAnimationFactory__init_4((this), (p_imageArray), (p_dx), (p_dy), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        ImageArrayAnimationFactory__new_4 = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimationFactory__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        IF ((ImageArrayAnimationFactory__uget_dx((this)) <> 0) _ORELSE (ImageArrayAnimationFactory__uget_dy((this)) <> 0)) THEN
            ImageArrayAnimationFactory__m_getInstance_1__pI = AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray((this)), ImageArrayAnimationFactory__uget_dx((this)), ImageArrayAnimationFactory__uget_dy((this)), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory((this))))
            EXIT FUNCTION
        ELSE
            ImageArrayAnimationFactory__m_getInstance_1__pI = ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray((this)), AnimationBehavior__s_getInstance_0)
            EXIT FUNCTION
        END IF
    ImageArrayAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

