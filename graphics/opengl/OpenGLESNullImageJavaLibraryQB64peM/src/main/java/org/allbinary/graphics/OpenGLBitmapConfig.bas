'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.graphics
' jclass OpenGLBitmapConfig extends Object
' jfield OpenGLBitmapConfig bitmapConfig
DIM SHARED OpenGLBitmapConfig__sinit AS _INTEGER64
FUNCTION OpenGLBitmapConfig__clinit&&
    IF (OpenGLBitmapConfig__sinit <> 0) THEN
        OpenGLBitmapConfig__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapConfig__sinit = 1
    jdis = Object__clinit
    OpenGLBitmapConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapConfig__initFields&& (this AS _INTEGER64)
    OpenGLBitmapConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapConfig__init_1&& (this AS _INTEGER64, p_bitmapConfig AS _INTEGER64)
    DIM l_bitmapConfig AS _INTEGER64
    l_bitmapConfig = p_bitmapConfig
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLBitmapConfig__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLBitmapConfig__initFields((this))
        jdis = OpenGLBitmapConfig__uset_bitmapConfig((this), (l_bitmapConfig))
    OpenGLBitmapConfig__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapConfig__new_1&& (p_bitmapConfig AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OpenGLBitmapConfig__clinit
    this = jnew((jcid_OpenGLBitmapConfig), (jsize_OpenGLBitmapConfig))
    jdis = OpenGLBitmapConfig__init_1((this), (p_bitmapConfig))
    IF (jexc <> 0) THEN
        OpenGLBitmapConfig__new_1 = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapConfig__new_1 = this
    EXIT FUNCTION
END FUNCTION

