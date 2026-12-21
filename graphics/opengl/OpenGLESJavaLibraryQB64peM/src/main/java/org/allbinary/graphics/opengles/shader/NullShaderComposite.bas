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
' jclass NullShaderComposite extends ShaderComposite
DIM SHARED NullShaderComposite__sinit AS _INTEGER64
DIM SHARED NullShaderComposite__sv_instance AS _INTEGER64
FUNCTION NullShaderComposite__sget_instance&&
    jdis = NullShaderComposite__clinit
    NullShaderComposite__sget_instance = NullShaderComposite__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__sset_instance&& (v AS _INTEGER64)
    jdis = NullShaderComposite__clinit
    NullShaderComposite__sv_instance = v
    NullShaderComposite__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__clinit&&
    IF (NullShaderComposite__sinit <> 0) THEN
        NullShaderComposite__clinit = 0
        EXIT FUNCTION
    END IF
    NullShaderComposite__sinit = 1
    jdis = ShaderComposite__clinit
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0), jr_ain4(jr_newArray(2), 0, Shader__new_0, Shader__new_0, 0, 0), CompositeShaderUpdater__s_getInstance_0, ShaderInitializer__s_getInstance_0, ModelViewProjection__s_getInstance_0, NullOpenGLProcessorFactory__s_getInstance_0, NullOpenGLProcessorFactory__s_getInstance_0, NullOpenGLProcessorFactory__s_getInstance_0)
    NullShaderComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__initFields&& (this AS _INTEGER64)
    NullShaderComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__s_getInstance_0&&
    jdis = NullShaderComposite__clinit
        NullShaderComposite__s_getInstance_0 = NullShaderComposite__sget_instance
        EXIT FUNCTION
    NullShaderComposite__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__init_8&& (this AS _INTEGER64, p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64, p_disableProgramShaderOpenGLProcessor AS _INTEGER64)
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
        jdis = ShaderComposite__init_8((this), (l_requiresOpenGLVersion), (l_shaderArray), (l_compositeShaderUpdater), (l_shaderInitializer), (l_modelViewProjection), (l_colorOpenGLProcessor), (l_vertexOpenGLProcessor), (l_disableProgramShaderOpenGLProcessor))
        IF (jexc <> 0) THEN
            NullShaderComposite__init_8 = 0
            EXIT FUNCTION
        END IF
        jdis = NullShaderComposite__initFields((this))
        jdis = NullShaderComposite__uset_useProgramShaderOpenGLProcessor((this), NullOpenGLProcessorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            NullShaderComposite__init_8 = 0
            EXIT FUNCTION
        END IF
    NullShaderComposite__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite__new_8&& (p_requiresOpenGLVersion AS _INTEGER64, p_shaderArray AS _INTEGER64, p_compositeShaderUpdater AS _INTEGER64, p_shaderInitializer AS _INTEGER64, p_modelViewProjection AS _INTEGER64, p_colorOpenGLProcessor AS _INTEGER64, p_vertexOpenGLProcessor AS _INTEGER64, p_disableProgramShaderOpenGLProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NullShaderComposite__clinit
    this = jnew((jcid_NullShaderComposite), (jsize_NullShaderComposite))
    jdis = NullShaderComposite__init_8((this), (p_requiresOpenGLVersion), (p_shaderArray), (p_compositeShaderUpdater), (p_shaderInitializer), (p_modelViewProjection), (p_colorOpenGLProcessor), (p_vertexOpenGLProcessor), (p_disableProgramShaderOpenGLProcessor))
    IF (jexc <> 0) THEN
        NullShaderComposite__new_8 = 0
        EXIT FUNCTION
    END IF
    NullShaderComposite__new_8 = this
    EXIT FUNCTION
END FUNCTION
' jclass NullShaderComposite_1 extends NullShaderComposite
' jfield NullShaderComposite_1 jouter
' jouter NullShaderComposite_1 NullShaderComposite
FUNCTION NullShaderComposite_1__clinit&&
    NullShaderComposite_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite_1__initFields&& (this AS _INTEGER64)
    NullShaderComposite_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite_1__new_9&& (p_jouter AS _INTEGER64, a1 AS _INTEGER64, a2 AS _INTEGER64, a3 AS _INTEGER64, a4 AS _INTEGER64, a5 AS _INTEGER64, a6 AS _INTEGER64, a7 AS _INTEGER64, a8 AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_NullShaderComposite_1), (jsize_NullShaderComposite_1))
    jdis = NullShaderComposite_1__uset_jouter((this), (p_jouter))
    jdis = NullShaderComposite__init_8((this), (a1), (a2), (a3), (a4), (a5), (a6), (a7), (a8))
    IF (jexc <> 0) THEN
        NullShaderComposite_1__new_9 = 0
        EXIT FUNCTION
    END IF
    jdis = NullShaderComposite_1__initFields((this))
    IF (jexc <> 0) THEN
        NullShaderComposite_1__new_9 = 0
        EXIT FUNCTION
    END IF
    NullShaderComposite_1__new_9 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullShaderComposite_1__m_init_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    NullShaderComposite_1__m_init_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

