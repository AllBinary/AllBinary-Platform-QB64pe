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
' jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
DIM SHARED OpenGLESGL11ExtImageFactory__sinit AS _INTEGER64
FUNCTION OpenGLESGL11ExtImageFactory__clinit&&
    IF (OpenGLESGL11ExtImageFactory__sinit <> 0) THEN
        OpenGLESGL11ExtImageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImageFactory__sinit = 1
    jdis = OpenGLImageFactory__clinit
    OpenGLESGL11ExtImageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImageFactory__initFields&& (this AS _INTEGER64)
    OpenGLESGL11ExtImageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImageFactory__init_0&& (this AS _INTEGER64)
    jdis = OpenGLImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGL11ExtImageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImageFactory__init_0 = OpenGLESGL11ExtImageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESGL11ExtImageFactory__clinit
    this = jnew((jcid_OpenGLESGL11ExtImageFactory), (jsize_OpenGLESGL11ExtImageFactory))
    jdis = OpenGLESGL11ExtImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGL11ExtImageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory&& (this AS _INTEGER64, p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bitmapFactory AS _INTEGER64
    DIM l_textureFactory AS _INTEGER64
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = OpenGLESGL11ExtImage__new_3((l_image), (l_bitmapFactory), (l_textureFactory))
        EXIT FUNCTION
    OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory = 0
    EXIT FUNCTION
END FUNCTION

