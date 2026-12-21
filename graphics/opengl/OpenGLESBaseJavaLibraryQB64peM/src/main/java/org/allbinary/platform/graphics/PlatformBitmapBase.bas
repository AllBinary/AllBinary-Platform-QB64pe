'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.platform.graphics
' jclass PlatformBitmapBase extends Object
' jfield PlatformBitmapBase alpha basicColor
DIM SHARED PlatformBitmapBase__sinit AS _INTEGER64
DIM SHARED PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE AS _INTEGER64
FUNCTION PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE&&
    jdis = PlatformBitmapBase__clinit
    PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE&& (v AS _INTEGER64)
    jdis = PlatformBitmapBase__clinit
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__clinit&&
    IF (PlatformBitmapBase__sinit <> 0) THEN
        PlatformBitmapBase__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBase__sinit = 1
    jdis = Object__clinit
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0
    PlatformBitmapBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__initFields&& (this AS _INTEGER64)
    jdis = PlatformBitmapBase__uset_alpha((this), 255)
    IF (jexc <> 0) THEN
        PlatformBitmapBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlatformBitmapBase__uset_basicColor((this), jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PlatformBitmapBase__initFields = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformBitmapBase__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBase__init_0 = PlatformBitmapBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformBitmapBase__clinit
    this = jnew((jcid_PlatformBitmapBase), (jsize_PlatformBitmapBase))
    jdis = PlatformBitmapBase__init_0((this))
    IF (jexc <> 0) THEN
        PlatformBitmapBase__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__m_getWidth_0&& (this AS _INTEGER64)
        PlatformBitmapBase__m_getWidth_0 = 0
        EXIT FUNCTION
    PlatformBitmapBase__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__m_getHeight_0&& (this AS _INTEGER64)
        PlatformBitmapBase__m_getHeight_0 = 0
        EXIT FUNCTION
    PlatformBitmapBase__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBase__m_getImage_0&& (this AS _INTEGER64)
        PlatformBitmapBase__m_getImage_0 = NullImage__sget_NULL_IMAGE
        EXIT FUNCTION
    PlatformBitmapBase__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION

