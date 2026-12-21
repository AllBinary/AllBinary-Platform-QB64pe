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
' jclass PlatformBitmapBaseFactory extends Object
DIM SHARED PlatformBitmapBaseFactory__sinit AS _INTEGER64
DIM SHARED PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY AS _INTEGER64
FUNCTION PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY&&
    jdis = PlatformBitmapBaseFactory__clinit
    PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY&& (v AS _INTEGER64)
    jdis = PlatformBitmapBaseFactory__clinit
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__clinit&&
    IF (PlatformBitmapBaseFactory__sinit <> 0) THEN
        PlatformBitmapBaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBaseFactory__sinit = 1
    jdis = Object__clinit
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0
    PlatformBitmapBaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__initFields&& (this AS _INTEGER64)
    PlatformBitmapBaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformBitmapBaseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBaseFactory__init_0 = PlatformBitmapBaseFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformBitmapBaseFactory__clinit
    this = jnew((jcid_PlatformBitmapBaseFactory), (jsize_PlatformBitmapBaseFactory))
    jdis = PlatformBitmapBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlatformBitmapBaseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformBitmapBaseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
    PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

