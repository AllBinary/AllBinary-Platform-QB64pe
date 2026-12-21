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
' jpackage org.allbinary.device
' jclass OpenGLESGraphicsFactory extends Object
DIM SHARED OpenGLESGraphicsFactory__sinit AS _INTEGER64
FUNCTION OpenGLESGraphicsFactory__clinit&&
    IF (OpenGLESGraphicsFactory__sinit <> 0) THEN
        OpenGLESGraphicsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsFactory__sinit = 1
    jdis = Object__clinit
    OpenGLESGraphicsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsFactory__initFields&& (this AS _INTEGER64)
    OpenGLESGraphicsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphicsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsFactory__init_0 = OpenGLESGraphicsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESGraphicsFactory__clinit
    this = jnew((jcid_OpenGLESGraphicsFactory), (jsize_OpenGLESGraphicsFactory))
    jdis = OpenGLESGraphicsFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphicsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphicsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0&& (this AS _INTEGER64)
        OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 = OpenGLESNullGraphicsFactory__s_getInstance_0
        EXIT FUNCTION
    OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

