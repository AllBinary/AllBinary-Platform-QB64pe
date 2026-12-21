'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass OpenGLImageUtilBase extends Object
DIM SHARED OpenGLImageUtilBase__sinit AS _INTEGER64
FUNCTION OpenGLImageUtilBase__clinit&&
    IF (OpenGLImageUtilBase__sinit <> 0) THEN
        OpenGLImageUtilBase__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtilBase__sinit = 1
    jdis = Object__clinit
    OpenGLImageUtilBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__initFields&& (this AS _INTEGER64)
    OpenGLImageUtilBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageUtilBase__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtilBase__init_0 = OpenGLImageUtilBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageUtilBase__clinit
    this = jnew((jcid_OpenGLImageUtilBase), (jsize_OpenGLImageUtilBase))
    jdis = OpenGLImageUtilBase__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageUtilBase__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtilBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int&& (this AS _INTEGER64, p_alphaBitmap AS _INTEGER64, p_originalBitmap AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_alphaBitmap AS _INTEGER64
    DIM l_originalBitmap AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_alphaBitmap = p_alphaBitmap
    l_originalBitmap = p_originalBitmap
    l_index = p_index
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int = 0
            EXIT FUNCTION
        END IF
    OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor&& (this AS _INTEGER64, p_colorBitmap AS _INTEGER64, p_originalBitmap AS _INTEGER64, p_alpha AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_colorBitmap AS _INTEGER64
    DIM l_originalBitmap AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_colorBitmap = p_colorBitmap
    l_originalBitmap = p_originalBitmap
    l_alpha = p_alpha
    l_basicColor = p_basicColor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__m_createImage_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLImageUtilBase__m_createImage_1__pS = 0
            EXIT FUNCTION
        END IF
    OpenGLImageUtilBase__m_createImage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    l_inputStream = p_inputStream
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream = 0
            EXIT FUNCTION
        END IF
    OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream = 0
    EXIT FUNCTION
END FUNCTION

