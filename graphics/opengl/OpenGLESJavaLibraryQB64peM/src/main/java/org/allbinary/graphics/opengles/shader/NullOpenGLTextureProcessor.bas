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
' jpackage org.allbinary.graphics.opengles.shader
' jclass NullOpenGLTextureProcessor extends Object
DIM SHARED NullOpenGLTextureProcessor__sinit AS _INTEGER64
DIM SHARED NullOpenGLTextureProcessor__sv_instance AS _INTEGER64
FUNCTION NullOpenGLTextureProcessor__sget_instance&&
    jdis = NullOpenGLTextureProcessor__clinit
    NullOpenGLTextureProcessor__sget_instance = NullOpenGLTextureProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = NullOpenGLTextureProcessor__clinit
    NullOpenGLTextureProcessor__sv_instance = v
    NullOpenGLTextureProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__clinit&&
    IF (NullOpenGLTextureProcessor__sinit <> 0) THEN
        NullOpenGLTextureProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NullOpenGLTextureProcessor__sinit = 1
    jdis = Object__clinit
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0
    NullOpenGLTextureProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__initFields&& (this AS _INTEGER64)
    NullOpenGLTextureProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullOpenGLTextureProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    NullOpenGLTextureProcessor__init_0 = NullOpenGLTextureProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = NullOpenGLTextureProcessor__clinit
    this = jnew((jcid_NullOpenGLTextureProcessor), (jsize_NullOpenGLTextureProcessor))
    jdis = NullOpenGLTextureProcessor__init_0((this))
    IF (jexc <> 0) THEN
        NullOpenGLTextureProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    NullOpenGLTextureProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLTextureProcessor__s_getInstance_0&&
    jdis = NullOpenGLTextureProcessor__clinit
        NullOpenGLTextureProcessor__s_getInstance_0 = NullOpenGLTextureProcessor__sget_instance
        EXIT FUNCTION
    NullOpenGLTextureProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

