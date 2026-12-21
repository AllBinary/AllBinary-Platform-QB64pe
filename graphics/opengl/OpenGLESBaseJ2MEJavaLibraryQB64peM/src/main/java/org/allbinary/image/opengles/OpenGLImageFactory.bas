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
' jclass OpenGLImageFactory extends Object
DIM SHARED OpenGLImageFactory__sinit AS _INTEGER64
DIM SHARED OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY AS _INTEGER64
FUNCTION OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY&&
    jdis = OpenGLImageFactory__clinit
    OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY&& (v AS _INTEGER64)
    jdis = OpenGLImageFactory__clinit
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__clinit&&
    IF (OpenGLImageFactory__sinit <> 0) THEN
        OpenGLImageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageFactory__sinit = 1
    jdis = Object__clinit
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0
    OpenGLImageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__initFields&& (this AS _INTEGER64)
    OpenGLImageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageFactory__init_0 = OpenGLImageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageFactory__clinit
    this = jnew((jcid_OpenGLImageFactory), (jsize_OpenGLImageFactory))
    jdis = OpenGLImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory&& (this AS _INTEGER64, p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bitmapFactory AS _INTEGER64
    DIM l_textureFactory AS _INTEGER64
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = 0
            EXIT FUNCTION
        END IF
    OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = 0
    EXIT FUNCTION
END FUNCTION

