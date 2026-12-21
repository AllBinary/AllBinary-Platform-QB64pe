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
' jpackage org.allbinary.image
' jclass ImageCacheFactory extends Object
DIM SHARED ImageCacheFactory__sinit AS _INTEGER64
DIM SHARED ImageCacheFactory__sv_IMAGE_CACHE AS _INTEGER64
FUNCTION ImageCacheFactory__sget_IMAGE_CACHE&&
    jdis = ImageCacheFactory__clinit
    ImageCacheFactory__sget_IMAGE_CACHE = ImageCacheFactory__sv_IMAGE_CACHE
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__sset_IMAGE_CACHE&& (v AS _INTEGER64)
    jdis = ImageCacheFactory__clinit
    ImageCacheFactory__sv_IMAGE_CACHE = v
    ImageCacheFactory__sset_IMAGE_CACHE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__clinit&&
    IF (ImageCacheFactory__sinit <> 0) THEN
        ImageCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCacheFactory__sinit = 1
    jdis = Object__clinit
    ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0
    ImageCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__initFields&& (this AS _INTEGER64)
    ImageCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageCacheFactory__init_0 = ImageCacheFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCacheFactory__clinit
    this = jnew((jcid_ImageCacheFactory), (jsize_ImageCacheFactory))
    jdis = ImageCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__s_getInstance_0&&
    jdis = ImageCacheFactory__clinit
        ImageCacheFactory__s_getInstance_0 = ImageCacheFactory__sget_IMAGE_CACHE
        EXIT FUNCTION
    ImageCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheFactory__s_init_0&&
    jdis = ImageCacheFactory__clinit
    ImageCacheFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION

