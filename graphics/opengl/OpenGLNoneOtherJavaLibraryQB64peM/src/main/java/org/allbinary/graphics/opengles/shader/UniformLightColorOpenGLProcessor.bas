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
' jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
DIM SHARED UniformLightColorOpenGLProcessor__sinit AS _INTEGER64
FUNCTION UniformLightColorOpenGLProcessor__clinit&&
    IF (UniformLightColorOpenGLProcessor__sinit <> 0) THEN
        UniformLightColorOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    UniformLightColorOpenGLProcessor__sinit = 1
    jdis = OpenGLObject3dProcessor__clinit
    UniformLightColorOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformLightColorOpenGLProcessor__initFields&& (this AS _INTEGER64)
    UniformLightColorOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformLightColorOpenGLProcessor__init_2&& (this AS _INTEGER64, p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM l_shaderComposite AS _INTEGER64
    DIM l_handleIndex AS _INTEGER64
    l_shaderComposite = p_shaderComposite
    l_handleIndex = p_handleIndex
    jdis = OpenGLObject3dProcessor__init_0((this))
    IF (jexc <> 0) THEN
        UniformLightColorOpenGLProcessor__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UniformLightColorOpenGLProcessor__initFields((this))
    UniformLightColorOpenGLProcessor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformLightColorOpenGLProcessor__new_2&& (p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UniformLightColorOpenGLProcessor__clinit
    this = jnew((jcid_UniformLightColorOpenGLProcessor), (jsize_UniformLightColorOpenGLProcessor))
    jdis = UniformLightColorOpenGLProcessor__init_2((this), (p_shaderComposite), (p_handleIndex))
    IF (jexc <> 0) THEN
        UniformLightColorOpenGLProcessor__new_2 = 0
        EXIT FUNCTION
    END IF
    UniformLightColorOpenGLProcessor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_unused AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_unused AS _INTEGER64
    l_gl = p_gl
    l_unused = p_unused
    UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

