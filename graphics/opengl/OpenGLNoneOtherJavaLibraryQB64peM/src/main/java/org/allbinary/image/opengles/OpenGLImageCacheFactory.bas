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
' jpackage org.allbinary.image.opengles
' jclass OpenGLImageCacheFactory extends Object
DIM SHARED OpenGLImageCacheFactory__sinit AS _INTEGER64
DIM SHARED OpenGLImageCacheFactory__sv_IMAGE_CACHE AS _INTEGER64
FUNCTION OpenGLImageCacheFactory__sget_IMAGE_CACHE&&
    jdis = OpenGLImageCacheFactory__clinit
    OpenGLImageCacheFactory__sget_IMAGE_CACHE = OpenGLImageCacheFactory__sv_IMAGE_CACHE
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__sset_IMAGE_CACHE&& (v AS _INTEGER64)
    jdis = OpenGLImageCacheFactory__clinit
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    OpenGLImageCacheFactory__sset_IMAGE_CACHE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__clinit&&
    IF (OpenGLImageCacheFactory__sinit <> 0) THEN
        OpenGLImageCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCacheFactory__sinit = 1
    jdis = Object__clinit
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE
    OpenGLImageCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__initFields&& (this AS _INTEGER64)
    OpenGLImageCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCacheFactory__init_0 = OpenGLImageCacheFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageCacheFactory__clinit
    this = jnew((jcid_OpenGLImageCacheFactory), (jsize_OpenGLImageCacheFactory))
    jdis = OpenGLImageCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__s_getInstance_0&&
    jdis = OpenGLImageCacheFactory__clinit
        OpenGLImageCacheFactory__s_getInstance_0 = OpenGLImageCacheFactory__sget_IMAGE_CACHE
        EXIT FUNCTION
    OpenGLImageCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCacheFactory__s_init_0&&
    jdis = OpenGLImageCacheFactory__clinit
        IF (OpenGLImageCacheFactory__sget_IMAGE_CACHE = 0) THEN
        END IF
    OpenGLImageCacheFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION

