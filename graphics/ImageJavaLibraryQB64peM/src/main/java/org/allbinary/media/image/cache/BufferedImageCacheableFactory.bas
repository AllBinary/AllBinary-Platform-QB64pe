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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED BufferedImageCacheableFactory__sinit AS _INTEGER64
FUNCTION BufferedImageCacheableFactory__clinit&&
    IF (BufferedImageCacheableFactory__sinit <> 0) THEN
        BufferedImageCacheableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageCacheableFactory__sinit = 1
    jdis = Object__clinit
    BufferedImageCacheableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheableFactory__initFields&& (this AS _INTEGER64)
    BufferedImageCacheableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageCacheableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImageCacheableFactory__initFields((this))
    BufferedImageCacheableFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BufferedImageCacheableFactory__clinit
    this = jnew((jcid_BufferedImageCacheableFactory), (jsize_BufferedImageCacheableFactory))
    jdis = BufferedImageCacheableFactory__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageCacheableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BufferedImageCacheableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheableFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        BufferedImageCacheableFactory__m_getInstance_1__pO__xAny = BufferedImageCacheable__new_1((l_key))
        EXIT FUNCTION
    BufferedImageCacheableFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

