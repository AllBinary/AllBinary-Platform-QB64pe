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
' jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
DIM SHARED ImageArrayRotationAnimationCacheable__sinit AS _INTEGER64
FUNCTION ImageArrayRotationAnimationCacheable__clinit&&
    IF (ImageArrayRotationAnimationCacheable__sinit <> 0) THEN
        ImageArrayRotationAnimationCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationCacheable__sinit = 1
    jdis = AdjustedImageArrayRotationAnimation__clinit
    ImageArrayRotationAnimationCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheable__initFields&& (this AS _INTEGER64)
    ImageArrayRotationAnimationCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheable__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_anyType = p_anyType
    l_animationBehavior = p_animationBehavior
        jdis = AdjustedImageArrayRotationAnimation__init_6((this), jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimationCacheable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayRotationAnimationCacheable__initFields((this))
    ImageArrayRotationAnimationCacheable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheable__new_2&& (p_anyType AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationAnimationCacheable__clinit
    this = jnew((jcid_ImageArrayRotationAnimationCacheable), (jsize_ImageArrayRotationAnimationCacheable))
    jdis = ImageArrayRotationAnimationCacheable__init_2((this), (p_anyType), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationCacheable__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationCacheable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheable__m_getKey_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationCacheable__m_getKey_0 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    ImageArrayRotationAnimationCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheable__m_toString_0&& (this AS _INTEGER64)
        ImageArrayRotationAnimationCacheable__m_toString_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    ImageArrayRotationAnimationCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

