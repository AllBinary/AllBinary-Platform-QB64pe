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
' jclass OpenGLESGL11VBOImageFactory extends OpenGLImageFactory
DIM SHARED OpenGLESGL11VBOImageFactory__sinit AS _INTEGER64
FUNCTION OpenGLESGL11VBOImageFactory__clinit&&
    IF (OpenGLESGL11VBOImageFactory__sinit <> 0) THEN
        OpenGLESGL11VBOImageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11VBOImageFactory__sinit = 1
    jdis = OpenGLImageFactory__clinit
    OpenGLESGL11VBOImageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11VBOImageFactory__initFields&& (this AS _INTEGER64)
    OpenGLESGL11VBOImageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11VBOImageFactory__init_0&& (this AS _INTEGER64)
    jdis = OpenGLImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGL11VBOImageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11VBOImageFactory__init_0 = OpenGLESGL11VBOImageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11VBOImageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESGL11VBOImageFactory__clinit
    this = jnew((jcid_OpenGLESGL11VBOImageFactory), (jsize_OpenGLESGL11VBOImageFactory))
    jdis = OpenGLESGL11VBOImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGL11VBOImageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11VBOImageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory&& (this AS _INTEGER64, p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bitmapFactory AS _INTEGER64
    DIM l_textureFactory AS _INTEGER64
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = OpenGLESGL10Image__new_3((l_image), (l_bitmapFactory), (l_textureFactory))
        EXIT FUNCTION
    OpenGLESGL11VBOImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = 0
    EXIT FUNCTION
END FUNCTION

