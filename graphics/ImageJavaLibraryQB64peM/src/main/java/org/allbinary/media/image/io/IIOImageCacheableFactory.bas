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
' jpackage org.allbinary.media.image.io
' jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED IIOImageCacheableFactory__sinit AS _INTEGER64
FUNCTION IIOImageCacheableFactory__clinit&&
    IF (IIOImageCacheableFactory__sinit <> 0) THEN
        IIOImageCacheableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IIOImageCacheableFactory__sinit = 1
    jdis = Object__clinit
    IIOImageCacheableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheableFactory__initFields&& (this AS _INTEGER64)
    IIOImageCacheableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IIOImageCacheableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = IIOImageCacheableFactory__initFields((this))
    IIOImageCacheableFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = IIOImageCacheableFactory__clinit
    this = jnew((jcid_IIOImageCacheableFactory), (jsize_IIOImageCacheableFactory))
    jdis = IIOImageCacheableFactory__init_0((this))
    IF (jexc <> 0) THEN
        IIOImageCacheableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    IIOImageCacheableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheableFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IIOImageCacheableFactory__m_getInstance_1__pO__xAny = IIOImageCacheable__new_1((l_key))
        EXIT FUNCTION
    IIOImageCacheableFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

