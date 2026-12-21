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
' jclass PlatformShaderComposite extends ShaderComposite
DIM SHARED PlatformShaderComposite__sinit AS _INTEGER64
FUNCTION PlatformShaderComposite__clinit&&
    IF (PlatformShaderComposite__sinit <> 0) THEN
        PlatformShaderComposite__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformShaderComposite__sinit = 1
    jdis = ShaderComposite__clinit
    PlatformShaderComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformShaderComposite__initFields&& (this AS _INTEGER64)
    PlatformShaderComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformShaderComposite__init_7&& (this AS _INTEGER64, p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64)
    DIM l_requiresOpenGLVersion AS _INTEGER64
    DIM l_shaderArray AS _INTEGER64
    DIM l_compositeShaderUpdater AS _INTEGER64
    DIM l_shaderInitializer AS _INTEGER64
    DIM l_modelViewProjection AS _INTEGER64
    DIM l_colorOpenGLProcessor AS _INTEGER64
    DIM l_vertexOpenGLProcessor AS _INTEGER64
    l_requiresOpenGLVersion = p_requiresOpenGLVersion
    l_shaderArray = p_shaderArray
    l_compositeShaderUpdater = p_compositeShaderUpdater
    l_shaderInitializer = p_shaderInitializer
    l_modelViewProjection = p_modelViewProjection
    l_colorOpenGLProcessor = p_colorOpenGLProcessor
    l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
        jdis = ShaderComposite__init_8((this), (l_requiresOpenGLVersion), (l_shaderArray), (l_compositeShaderUpdater), (l_shaderInitializer), (l_modelViewProjection), (l_colorOpenGLProcessor), (l_vertexOpenGLProcessor), NullOpenGLProcessorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            PlatformShaderComposite__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = PlatformShaderComposite__initFields((this))
    PlatformShaderComposite__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformShaderComposite__new_7&& (p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlatformShaderComposite__clinit
    this = jnew((jcid_PlatformShaderComposite), (jsize_PlatformShaderComposite))
    jdis = PlatformShaderComposite__init_7((this), (p_requiresOpenGLVersion), (p_shaderArray), (p_compositeShaderUpdater), (p_shaderInitializer), (p_modelViewProjection), (p_colorOpenGLProcessor), (p_vertexOpenGLProcessor))
    IF (jexc <> 0) THEN
        PlatformShaderComposite__new_7 = 0
        EXIT FUNCTION
    END IF
    PlatformShaderComposite__new_7 = this
    EXIT FUNCTION
END FUNCTION

