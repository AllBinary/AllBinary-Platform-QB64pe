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
' jclass ShaderManager extends Object
' jfield ShaderManager commonStrings LOAD_SHADER __VERSION__q GL_VERTEX_SHADER GL_FRAGMENT_SHADER
DIM SHARED ShaderManager__sinit AS _INTEGER64
DIM SHARED ShaderManager__sv_instance AS _INTEGER64
FUNCTION ShaderManager__sget_instance&&
    jdis = ShaderManager__clinit
    ShaderManager__sget_instance = ShaderManager__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__sset_instance&& (v AS _INTEGER64)
    jdis = ShaderManager__clinit
    ShaderManager__sv_instance = v
    ShaderManager__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__clinit&&
    IF (ShaderManager__sinit <> 0) THEN
        ShaderManager__clinit = 0
        EXIT FUNCTION
    END IF
    ShaderManager__sinit = 1
    jdis = Object__clinit
    ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
    ShaderManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__initFields&& (this AS _INTEGER64)
    jdis = ShaderManager__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShaderManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderManager__uset_LOAD_SHADER((this), jr_str("loadShader"))
    IF (jexc <> 0) THEN
        ShaderManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderManager__uset___VERSION__q((this), jr_str("__VERSION__"))
    IF (jexc <> 0) THEN
        ShaderManager__initFields = 0
        EXIT FUNCTION
    END IF
    ShaderManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__s_getInstance_0&&
    jdis = ShaderManager__clinit
        ShaderManager__s_getInstance_0 = ShaderManager__sget_instance
        EXIT FUNCTION
    ShaderManager__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__init_2&& (this AS _INTEGER64, p_GL_VERTEX_SHADER AS _INTEGER64, p_GL_FRAGMENT_SHADER AS _INTEGER64)
    DIM l_GL_VERTEX_SHADER AS _INTEGER64
    DIM l_GL_FRAGMENT_SHADER AS _INTEGER64
    l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER
    l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShaderManager__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShaderManager__initFields((this))
        jdis = ShaderManager__uset_GL_VERTEX_SHADER((this), (l_GL_VERTEX_SHADER))
        jdis = ShaderManager__uset_GL_FRAGMENT_SHADER((this), (l_GL_FRAGMENT_SHADER))
    ShaderManager__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__new_2&& (p_GL_VERTEX_SHADER AS _INTEGER64, p_GL_FRAGMENT_SHADER AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShaderManager__clinit
    this = jnew((jcid_ShaderManager), (jsize_ShaderManager))
    jdis = ShaderManager__init_2((this), (p_GL_VERTEX_SHADER), (p_GL_FRAGMENT_SHADER))
    IF (jexc <> 0) THEN
        ShaderManager__new_2 = 0
        EXIT FUNCTION
    END IF
    ShaderManager__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_resource AS _INTEGER64, p_shaderAsStringArray AS _INTEGER64, p_shaderType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_resource AS _INTEGER64
    DIM l_shaderAsStringArray AS _INTEGER64
    DIM l_shaderType AS _INTEGER64
    l_gl = p_gl
    l_resource = p_resource
    l_shaderAsStringArray = p_shaderAsStringArray
    l_shaderType = p_shaderType
        ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int = (-1)
        EXIT FUNCTION
    ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_resource AS _INTEGER64, p_stringList AS _INTEGER64, p_shaderType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_resource AS _INTEGER64
    DIM l_stringList AS _INTEGER64
    DIM l_shaderType AS _INTEGER64
    l_gl = p_gl
    l_resource = p_resource
    l_stringList = p_stringList
    l_shaderType = p_shaderType
        ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int = (-1)
        EXIT FUNCTION
    ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION

