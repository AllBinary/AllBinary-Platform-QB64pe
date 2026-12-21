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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLVersionValidator extends Object
' jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
DIM SHARED OpenGLVersionValidator__sinit AS _INTEGER64
DIM SHARED OpenGLVersionValidator__sv_instance AS _INTEGER64
FUNCTION OpenGLVersionValidator__sget_instance&&
    jdis = OpenGLVersionValidator__clinit
    OpenGLVersionValidator__sget_instance = OpenGLVersionValidator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLVersionValidator__clinit
    OpenGLVersionValidator__sv_instance = v
    OpenGLVersionValidator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__clinit&&
    IF (OpenGLVersionValidator__sinit <> 0) THEN
        OpenGLVersionValidator__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLVersionValidator__sinit = 1
    jdis = Object__clinit
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0
    OpenGLVersionValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__initFields&& (this AS _INTEGER64)
    jdis = OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE((this), (-1))
    IF (jexc <> 0) THEN
        OpenGLVersionValidator__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLVersionValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVersionValidator__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVersionValidator__init_0 = OpenGLVersionValidator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLVersionValidator__clinit
    this = jnew((jcid_OpenGLVersionValidator), (jsize_OpenGLVersionValidator))
    jdis = OpenGLVersionValidator__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLVersionValidator__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLVersionValidator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__s_getInstance_0&&
    jdis = OpenGLVersionValidator__clinit
        OpenGLVersionValidator__s_getInstance_0 = OpenGLVersionValidator__sget_instance
        EXIT FUNCTION
    OpenGLVersionValidator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__m_isGL31OrHigher_0&& (this AS _INTEGER64)
        OpenGLVersionValidator__m_isGL31OrHigher_0 = 0
        EXIT FUNCTION
    OpenGLVersionValidator__m_isGL31OrHigher_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__m_isAvailable_1__pS&& (this AS _INTEGER64, p_glVersionRequired AS _INTEGER64)
    DIM l_glVersionRequired AS _INTEGER64
    l_glVersionRequired = p_glVersionRequired
        OpenGLVersionValidator__m_isAvailable_1__pS = 0
        EXIT FUNCTION
    OpenGLVersionValidator__m_isAvailable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any&& (this AS _INTEGER64, p_shaderComposite AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_shaderComposite AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_shaderComposite = p_shaderComposite
    l_anyType = p_anyType
    OpenGLVersionValidator__m_setShaderComposite_2__pOO__xShaderComposite_Any = 0
    EXIT FUNCTION
END FUNCTION

