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
' jclass CompositeShaderUpdater extends ShaderUpdater
' jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
DIM SHARED CompositeShaderUpdater__sinit AS _INTEGER64
DIM SHARED CompositeShaderUpdater__sv_instanceC AS _INTEGER64
FUNCTION CompositeShaderUpdater__sget_instanceC&&
    jdis = CompositeShaderUpdater__clinit
    CompositeShaderUpdater__sget_instanceC = CompositeShaderUpdater__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__sset_instanceC&& (v AS _INTEGER64)
    jdis = CompositeShaderUpdater__clinit
    CompositeShaderUpdater__sv_instanceC = v
    CompositeShaderUpdater__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__clinit&&
    IF (CompositeShaderUpdater__sinit <> 0) THEN
        CompositeShaderUpdater__clinit = 0
        EXIT FUNCTION
    END IF
    CompositeShaderUpdater__sinit = 1
    jdis = ShaderUpdater__clinit
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0), jm_getArrayInstance_0(StringUtil__s_getInstance_0), jm_getArrayInstance_0(StringUtil__s_getInstance_0), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    CompositeShaderUpdater__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__initFields&& (this AS _INTEGER64)
    jdis = CompositeShaderUpdater__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompositeShaderUpdater__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CompositeShaderUpdater__uset_shaderStrings((this), ShaderStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompositeShaderUpdater__initFields = 0
        EXIT FUNCTION
    END IF
    CompositeShaderUpdater__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__s_getInstance_0&&
    jdis = CompositeShaderUpdater__clinit
        CompositeShaderUpdater__s_getInstance_0 = CompositeShaderUpdater__sget_instanceC
        EXIT FUNCTION
    CompositeShaderUpdater__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__init_4&& (this AS _INTEGER64, p_uniformBlockArray AS _INTEGER64, p_uniformArray AS _INTEGER64, p_attributeArray AS _INTEGER64, p_attributeHandleArray AS _INTEGER64)
    DIM l_uniformBlockArray AS _INTEGER64
    DIM l_uniformArray AS _INTEGER64
    DIM l_attributeArray AS _INTEGER64
    DIM l_attributeHandleArray AS _INTEGER64
    l_uniformBlockArray = p_uniformBlockArray
    l_uniformArray = p_uniformArray
    l_attributeArray = p_attributeArray
    l_attributeHandleArray = p_attributeHandleArray
    jdis = ShaderUpdater__init_0((this))
    IF (jexc <> 0) THEN
        CompositeShaderUpdater__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = CompositeShaderUpdater__initFields((this))
        jdis = CompositeShaderUpdater__uset_uniformBlockArray((this), (l_uniformBlockArray))
        jdis = CompositeShaderUpdater__uset_uniformBlockHandleArray((this), jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray((this)))))
        IF (jexc <> 0) THEN
            CompositeShaderUpdater__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CompositeShaderUpdater__uset_uniformArray((this), (l_uniformArray))
        jdis = CompositeShaderUpdater__uset_uniformHandleArray((this), jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray((this)))))
        IF (jexc <> 0) THEN
            CompositeShaderUpdater__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CompositeShaderUpdater__uset_attributeArray((this), (l_attributeArray))
        jdis = CompositeShaderUpdater__uset_attributeHandleArray((this), (l_attributeHandleArray))
    CompositeShaderUpdater__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__new_4&& (p_uniformBlockArray AS _INTEGER64, p_uniformArray AS _INTEGER64, p_attributeArray AS _INTEGER64, p_attributeHandleArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompositeShaderUpdater__clinit
    this = jnew((jcid_CompositeShaderUpdater), (jsize_CompositeShaderUpdater))
    jdis = CompositeShaderUpdater__init_4((this), (p_uniformBlockArray), (p_uniformArray), (p_attributeArray), (p_attributeHandleArray))
    IF (jexc <> 0) THEN
        CompositeShaderUpdater__new_4 = 0
        EXIT FUNCTION
    END IF
    CompositeShaderUpdater__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_eglConfig AS _INTEGER64, p_programHandle AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_eglConfig AS _INTEGER64
    DIM l_programHandle AS _INTEGER64
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    l_programHandle = p_programHandle
    CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

