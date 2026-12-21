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
' jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
DIM SHARED ImageArrayRotationAnimationPool__sinit AS _INTEGER64
DIM SHARED ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL AS _INTEGER64
FUNCTION ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL&&
    jdis = ImageArrayRotationAnimationPool__clinit
    ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL&& (v AS _INTEGER64)
    jdis = ImageArrayRotationAnimationPool__clinit
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__clinit&&
    IF (ImageArrayRotationAnimationPool__sinit <> 0) THEN
        ImageArrayRotationAnimationPool__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationPool__sinit = 1
    jdis = BasicArrayListResetablePool__clinit
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0)
    ImageArrayRotationAnimationPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__initFields&& (this AS _INTEGER64)
    ImageArrayRotationAnimationPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__init_1&& (this AS _INTEGER64, p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM l_cacheableInterfaceFactoryInterface AS _INTEGER64
    l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface
        jdis = BasicArrayListResetablePool__init_1((this), (l_cacheableInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimationPool__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayRotationAnimationPool__initFields((this))
    ImageArrayRotationAnimationPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__new_1&& (p_cacheableInterfaceFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayRotationAnimationPool__clinit
    this = jnew((jcid_ImageArrayRotationAnimationPool), (jsize_ImageArrayRotationAnimationPool))
    jdis = ImageArrayRotationAnimationPool__init_1((this), (p_cacheableInterfaceFactoryInterface))
    IF (jexc <> 0) THEN
        ImageArrayRotationAnimationPool__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageArrayRotationAnimationPool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__s_getInstance_0&&
    jdis = ImageArrayRotationAnimationPool__clinit
        ImageArrayRotationAnimationPool__s_getInstance_0 = ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL
        EXIT FUNCTION
    ImageArrayRotationAnimationPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayRotationAnimationPool__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_cacheableInterface AS _INTEGER64
    DIM l_allBinaryImageRotationAnimationInfo AS _INTEGER64
    DIM l_imageArrayRotationAnimationCacheable AS _INTEGER64
    l_key = p_key
        l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny((this), (l_key))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_allBinaryImageRotationAnimationInfo = l_key
        l_imageArrayRotationAnimationCacheable = (l_cacheableInterface)
        jdis = jm_setImageArray_1__hU__xImageA((l_imageArrayRotationAnimationCacheable), jm_getImageArray_0((l_allBinaryImageRotationAnimationInfo)))
        IF (jexc <> 0) THEN
            ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = l_cacheableInterface
        EXIT FUNCTION
    ImageArrayRotationAnimationPool__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

