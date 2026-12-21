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
' jpackage org.allbinary.platform.opengles
' jclass PlatformTextureBaseFactory extends Object
' jfield PlatformTextureBaseFactory commonStrings
DIM SHARED PlatformTextureBaseFactory__sinit AS _INTEGER64
DIM SHARED PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY AS _INTEGER64
FUNCTION PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY&&
    jdis = PlatformTextureBaseFactory__clinit
    PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY&& (v AS _INTEGER64)
    jdis = PlatformTextureBaseFactory__clinit
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__clinit&&
    IF (PlatformTextureBaseFactory__sinit <> 0) THEN
        PlatformTextureBaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformTextureBaseFactory__sinit = 1
    jdis = Object__clinit
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0
    PlatformTextureBaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__initFields&& (this AS _INTEGER64)
    jdis = PlatformTextureBaseFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlatformTextureBaseFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PlatformTextureBaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformTextureBaseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformTextureBaseFactory__init_0 = PlatformTextureBaseFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformTextureBaseFactory__clinit
    this = jnew((jcid_PlatformTextureBaseFactory), (jsize_PlatformTextureBaseFactory))
    jdis = PlatformTextureBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlatformTextureBaseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformTextureBaseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_image AS _INTEGER64, p_border AS _INTEGER64, p_flip AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_flip AS _INTEGER64
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
    PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = 0
    EXIT FUNCTION
END FUNCTION

