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
' jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
DIM SHARED UniformCameraPositionOpenGLProcessor__sinit AS _INTEGER64
FUNCTION UniformCameraPositionOpenGLProcessor__clinit&&
    IF (UniformCameraPositionOpenGLProcessor__sinit <> 0) THEN
        UniformCameraPositionOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    UniformCameraPositionOpenGLProcessor__sinit = 1
    jdis = OpenGLObject3dProcessor__clinit
    UniformCameraPositionOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformCameraPositionOpenGLProcessor__initFields&& (this AS _INTEGER64)
    UniformCameraPositionOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformCameraPositionOpenGLProcessor__init_2&& (this AS _INTEGER64, p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM l_shaderComposite AS _INTEGER64
    DIM l_handleIndex AS _INTEGER64
    l_shaderComposite = p_shaderComposite
    l_handleIndex = p_handleIndex
    jdis = OpenGLObject3dProcessor__init_0((this))
    IF (jexc <> 0) THEN
        UniformCameraPositionOpenGLProcessor__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = UniformCameraPositionOpenGLProcessor__initFields((this))
    UniformCameraPositionOpenGLProcessor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformCameraPositionOpenGLProcessor__new_2&& (p_shaderComposite AS _INTEGER64, p_handleIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UniformCameraPositionOpenGLProcessor__clinit
    this = jnew((jcid_UniformCameraPositionOpenGLProcessor), (jsize_UniformCameraPositionOpenGLProcessor))
    jdis = UniformCameraPositionOpenGLProcessor__init_2((this), (p_shaderComposite), (p_handleIndex))
    IF (jexc <> 0) THEN
        UniformCameraPositionOpenGLProcessor__new_2 = 0
        EXIT FUNCTION
    END IF
    UniformCameraPositionOpenGLProcessor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
    UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

