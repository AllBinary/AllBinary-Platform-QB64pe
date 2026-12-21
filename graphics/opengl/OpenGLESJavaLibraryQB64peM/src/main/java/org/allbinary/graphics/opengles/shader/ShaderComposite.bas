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
' jclass ShaderComposite extends Object
' jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
DIM SHARED ShaderComposite__sinit AS _INTEGER64
FUNCTION ShaderComposite__clinit&&
    IF (ShaderComposite__sinit <> 0) THEN
        ShaderComposite__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderComposite__sinit = 1
    jdis = Object__clinit
    ShaderComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderComposite__initFields&& (this AS _INTEGER64)
    jdis = ShaderComposite__uset_useProgramShaderOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_shaderMatrixOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_uniformLightPositionOpenGLProcessor((this), NullOpenGLTextureProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_uniformLightColorOpenGLProcessor((this), NullOpenGLTextureProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_uniformCameraPositionOpenGLProcessor((this), NullOpenGLTextureProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__uset_uniformTextureUnitOpenGLProcessor((this), NullOpenGLTextureProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderComposite__initFields = 0
        EXIT FUNCTION
    END IF
    ShaderComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderComposite__init_8&& (this AS _INTEGER64, p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64, p_disableProgramShaderOpenGLProcessor AS _INTEGER64)
    DIM l_requiresOpenGLVersion AS _INTEGER64
    DIM l_shaderArray AS _INTEGER64
    DIM l_compositeShaderUpdater AS _INTEGER64
    DIM l_shaderInitializer AS _INTEGER64
    DIM l_modelViewProjection AS _INTEGER64
    DIM l_colorOpenGLProcessor AS _INTEGER64
    DIM l_vertexOpenGLProcessor AS _INTEGER64
    DIM l_disableProgramShaderOpenGLProcessor AS _INTEGER64
    l_requiresOpenGLVersion = p_requiresOpenGLVersion
    l_shaderArray = p_shaderArray
    l_compositeShaderUpdater = p_compositeShaderUpdater
    l_shaderInitializer = p_shaderInitializer
    l_modelViewProjection = p_modelViewProjection
    l_colorOpenGLProcessor = p_colorOpenGLProcessor
    l_vertexOpenGLProcessor = p_vertexOpenGLProcessor
    l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderComposite__init_8 = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderComposite__initFields((this))
        jdis = ShaderComposite__uset_requiresOpenGLVersion((this), (l_requiresOpenGLVersion))
        jdis = ShaderComposite__uset_shaderArray((this), (l_shaderArray))
        jdis = ShaderComposite__uset_shaderInitializer((this), (l_shaderInitializer))
        jdis = ShaderComposite__uset_compositeShaderUpdater((this), (l_compositeShaderUpdater))
        jdis = ShaderComposite__uset_modelViewProjection((this), (l_modelViewProjection))
        jdis = ShaderComposite__uset_colorOpenGLProcessor((this), (l_colorOpenGLProcessor))
        jdis = ShaderComposite__uset_vertexOpenGLProcessor((this), (l_vertexOpenGLProcessor))
        jdis = ShaderComposite__uset_disableProgramShaderOpenGLProcessor((this), (l_disableProgramShaderOpenGLProcessor))
    ShaderComposite__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderComposite__new_8&& (p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64, p_disableProgramShaderOpenGLProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShaderComposite__clinit
    this = jnew((jcid_ShaderComposite), (jsize_ShaderComposite))
    jdis = ShaderComposite__init_8((this), (p_requiresOpenGLVersion), (p_shaderArray), (p_compositeShaderUpdater), (p_shaderInitializer), (p_modelViewProjection), (p_colorOpenGLProcessor), (p_vertexOpenGLProcessor), (p_disableProgramShaderOpenGLProcessor))
    IF (jexc <> 0) THEN
        ShaderComposite__new_8 = 0
        EXIT FUNCTION
    END IF
    ShaderComposite__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderComposite__m_init_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = ShaderComposite__uset_programHandle((this), jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer((this)), (l_gl), ShaderComposite__uget_shaderArray((this)), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater((this)))))
        IF (jexc <> 0) THEN
            ShaderComposite__m_init_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    ShaderComposite__m_init_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

