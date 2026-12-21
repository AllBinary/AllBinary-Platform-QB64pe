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
' jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED ImageArrayRotationAnimationCacheableInterfaceFactory__sinit AS _INTEGER64
FUNCTION ImageArrayRotationAnimationCacheableInterfaceFactory__clinit&&
    IF (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit <> 0) THEN
        ImageArrayRotationAnimationCacheableInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
    jdis = Object__clinit
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheableInterfaceFactory__initFields&& (this AS _INTEGER64)
    ImageArrayRotationAnimationCacheableInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheableInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 = ImageArrayRotationAnimationCacheableInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheableInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationAnimationCacheableInterfaceFactory__clinit
    this = jnew((jcid_ImageArrayRotationAnimationCacheableInterfaceFactory), (jsize_ImageArrayRotationAnimationCacheableInterfaceFactory))
    jdis = ImageArrayRotationAnimationCacheableInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny = ImageArrayRotationAnimationCacheable__new_2((l_key), AnimationBehavior__s_getInstance_0)
        EXIT FUNCTION
    ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

