' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
DIM SHARED EnableFacesShaderOpenGLProcessor__sinit AS _INTEGER64
DIM SHARED EnableFacesShaderOpenGLProcessor__sv_instance AS _INTEGER64
FUNCTION EnableFacesShaderOpenGLProcessor__sget_instance&&
    jdis = EnableFacesShaderOpenGLProcessor__clinit
    EnableFacesShaderOpenGLProcessor__sget_instance = EnableFacesShaderOpenGLProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = EnableFacesShaderOpenGLProcessor__clinit
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    EnableFacesShaderOpenGLProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__clinit&&
    IF (EnableFacesShaderOpenGLProcessor__sinit <> 0) THEN
        EnableFacesShaderOpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    EnableFacesShaderOpenGLProcessor__sinit = 1
    jdis = ObjectThreedOpenGLProcessor__clinit
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0
    EnableFacesShaderOpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__initFields&& (this AS _INTEGER64)
    EnableFacesShaderOpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__s_getInstance_0&&
    jdis = EnableFacesShaderOpenGLProcessor__clinit
        EnableFacesShaderOpenGLProcessor__s_getInstance_0 = EnableFacesShaderOpenGLProcessor__sget_instance
        EXIT FUNCTION
    EnableFacesShaderOpenGLProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = ObjectThreedOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        EnableFacesShaderOpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EnableFacesShaderOpenGLProcessor__initFields((this))
    EnableFacesShaderOpenGLProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = EnableFacesShaderOpenGLProcessor__clinit
    this = jnew((jcid_EnableFacesShaderOpenGLProcessor), (jsize_EnableFacesShaderOpenGLProcessor))
    jdis = EnableFacesShaderOpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        EnableFacesShaderOpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    EnableFacesShaderOpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_gl = p_gl
    l_anyType = p_anyType
    EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION

