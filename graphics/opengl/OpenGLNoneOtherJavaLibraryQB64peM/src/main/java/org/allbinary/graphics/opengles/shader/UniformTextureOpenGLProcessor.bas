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
' jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
DIM SHARED UniformTextureOpenGLProcessor__sinit AS _INTEGER64
FUNCTION UniformTextureOpenGLProcessor__clinit&&
    IF (UniformTextureOpenGLProcessor__sinit <> 0) THEN
        UniformTextureOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    UniformTextureOpenGLProcessor__sinit = 1
    jdis = OpenGLObject3dProcessor__clinit
    UniformTextureOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformTextureOpenGLProcessor__initFields&& (this AS _INTEGER64)
    UniformTextureOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformTextureOpenGLProcessor__init_2&& (this AS _INTEGER64, p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM l_shaderComposite AS _INTEGER64
    DIM l_handleIndex AS _INTEGER64
    l_shaderComposite = p_shaderComposite
    l_handleIndex = p_handleIndex
    jdis = OpenGLObject3dProcessor__init_0((this))
    IF (jexc <> 0) THEN
        UniformTextureOpenGLProcessor__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UniformTextureOpenGLProcessor__initFields((this))
    UniformTextureOpenGLProcessor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformTextureOpenGLProcessor__new_2&& (p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UniformTextureOpenGLProcessor__clinit
    this = jnew((jcid_UniformTextureOpenGLProcessor), (jsize_UniformTextureOpenGLProcessor))
    jdis = UniformTextureOpenGLProcessor__init_2((this), (p_shaderComposite), (p_handleIndex))
    IF (jexc <> 0) THEN
        UniformTextureOpenGLProcessor__new_2 = 0
        EXIT FUNCTION
    END IF
    UniformTextureOpenGLProcessor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_unused AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_unused AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_gl = p_gl
    l_unused = p_unused
    l_index = p_index
    UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int = 0
    EXIT FUNCTION
END FUNCTION

