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
' jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
' jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
DIM SHARED AppRendererShaderUpdaterFactory__sinit AS _INTEGER64
DIM SHARED AppRendererShaderUpdaterFactory__sv_instanceC AS _INTEGER64
FUNCTION AppRendererShaderUpdaterFactory__sget_instanceC&&
    jdis = AppRendererShaderUpdaterFactory__clinit
    AppRendererShaderUpdaterFactory__sget_instanceC = AppRendererShaderUpdaterFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = AppRendererShaderUpdaterFactory__clinit
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    AppRendererShaderUpdaterFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__clinit&&
    IF (AppRendererShaderUpdaterFactory__sinit <> 0) THEN
        AppRendererShaderUpdaterFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AppRendererShaderUpdaterFactory__sinit = 1
    jdis = ShaderUpdater__clinit
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0
    AppRendererShaderUpdaterFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__initFields&& (this AS _INTEGER64)
    jdis = AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        AppRendererShaderUpdaterFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AppRendererShaderUpdaterFactory__uset_shaderCompositeArray((this), AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY((this)))
    IF (jexc <> 0) THEN
        AppRendererShaderUpdaterFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        AppRendererShaderUpdaterFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AppRendererShaderUpdaterFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__init_0&& (this AS _INTEGER64)
    jdis = ShaderUpdater__init_0((this))
    IF (jexc <> 0) THEN
        AppRendererShaderUpdaterFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AppRendererShaderUpdaterFactory__init_0 = AppRendererShaderUpdaterFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AppRendererShaderUpdaterFactory__clinit
    this = jnew((jcid_AppRendererShaderUpdaterFactory), (jsize_AppRendererShaderUpdaterFactory))
    jdis = AppRendererShaderUpdaterFactory__init_0((this))
    IF (jexc <> 0) THEN
        AppRendererShaderUpdaterFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AppRendererShaderUpdaterFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__s_getInstance_0&&
    jdis = AppRendererShaderUpdaterFactory__clinit
        AppRendererShaderUpdaterFactory__s_getInstance_0 = AppRendererShaderUpdaterFactory__sget_instanceC
        EXIT FUNCTION
    AppRendererShaderUpdaterFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__m_getTestShaders_0&& (this AS _INTEGER64)
        AppRendererShaderUpdaterFactory__m_getTestShaders_0 = AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray((this))
        EXIT FUNCTION
    AppRendererShaderUpdaterFactory__m_getTestShaders_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny&& (this AS _INTEGER64, p_object3d AS _INTEGER64)
    DIM l_object3d AS _INTEGER64
    l_object3d = p_object3d
    AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

