'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass OpenGLCapabilities extends Object
' jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
DIM SHARED OpenGLCapabilities__sinit AS _INTEGER64
DIM SHARED OpenGLCapabilities__sv_instance AS _INTEGER64
FUNCTION OpenGLCapabilities__sget_instance&&
    jdis = OpenGLCapabilities__clinit
    OpenGLCapabilities__sget_instance = OpenGLCapabilities__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLCapabilities__clinit
    OpenGLCapabilities__sv_instance = v
    OpenGLCapabilities__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__clinit&&
    IF (OpenGLCapabilities__sinit <> 0) THEN
        OpenGLCapabilities__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__sinit = 1
    jdis = Object__clinit
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0
    OpenGLCapabilities__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__initFields&& (this AS _INTEGER64)
    jdis = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW((this), 1)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_1_0((this), jr_str("1.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_1_1((this), jr_str("1.1"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_2_0((this), jr_str("2.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_0((this), jr_str("3.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_1((this), jr_str("3.1"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_2((this), jr_str("3.2"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS((this), jr_str("999.999"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glVersion((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_shaderVersion((this), 0)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glInstanceVersion((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_maxTextureSize((this), 64)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__s_getInstance_0&&
    jdis = OpenGLCapabilities__clinit
        OpenGLCapabilities__s_getInstance_0 = OpenGLCapabilities__sget_instance
        EXIT FUNCTION
    OpenGLCapabilities__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__initFields((this))
    OpenGLCapabilities__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLCapabilities__clinit
    this = jnew((jcid_OpenGLCapabilities), (jsize_OpenGLCapabilities))
    jdis = OpenGLCapabilities__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isInitialized_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_isInitialized_0 = 1
        EXIT FUNCTION
    OpenGLCapabilities__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_initCapabilities_1__pO__xAny&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    OpenGLCapabilities__m_initCapabilities_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isGlExtensionDrawTexture_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
        EXIT FUNCTION
    OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_getGlVersion_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_getGlVersion_0 = OpenGLCapabilities__uget_glVersion((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_getGlVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isVertexBufferObjectSupport_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
        EXIT FUNCTION
    OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isTextureSizeValid_1__pI&& (this AS _INTEGER64, p_widthAndHeight AS _INTEGER64)
    DIM l_widthAndHeight AS _INTEGER64
    l_widthAndHeight = p_widthAndHeight
        OpenGLCapabilities__m_isTextureSizeValid_1__pI = 1
        EXIT FUNCTION
    OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
    EXIT FUNCTION
END FUNCTION

