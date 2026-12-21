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
' jpackage org.allbinary.graphics.color
' jclass ColorCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
DIM SHARED ColorCacheableFactory__sinit AS _INTEGER64
FUNCTION ColorCacheableFactory__clinit&&
    IF (ColorCacheableFactory__sinit <> 0) THEN
        ColorCacheableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ColorCacheableFactory__sinit = 1
    jdis = Object__clinit
    ColorCacheableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheableFactory__initFields&& (this AS _INTEGER64)
    ColorCacheableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorCacheableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorCacheableFactory__initFields((this))
    ColorCacheableFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorCacheableFactory__clinit
    this = jnew((jcid_ColorCacheableFactory), (jsize_ColorCacheableFactory))
    jdis = ColorCacheableFactory__init_0((this))
    IF (jexc <> 0) THEN
        ColorCacheableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorCacheableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheableFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ColorCacheableFactory__m_getInstance_1__pO__xAny = ColorCacheable__new_1((l_key))
        EXIT FUNCTION
    ColorCacheableFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

