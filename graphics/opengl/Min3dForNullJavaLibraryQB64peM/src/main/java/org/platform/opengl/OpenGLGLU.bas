' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLGLU extends Object
DIM SHARED OpenGLGLU__sinit AS _INTEGER64
DIM SHARED OpenGLGLU__sv_instance AS _INTEGER64
FUNCTION OpenGLGLU__sget_instance&&
    jdis = OpenGLGLU__clinit
    OpenGLGLU__sget_instance = OpenGLGLU__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLGLU__clinit
    OpenGLGLU__sv_instance = v
    OpenGLGLU__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__clinit&&
    IF (OpenGLGLU__sinit <> 0) THEN
        OpenGLGLU__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLGLU__sinit = 1
    jdis = Object__clinit
    OpenGLGLU__sv_instance = OpenGLGLU__new_0
    OpenGLGLU__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__initFields&& (this AS _INTEGER64)
    OpenGLGLU__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLGLU__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLGLU__init_0 = OpenGLGLU__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLGLU__clinit
    this = jnew((jcid_OpenGLGLU), (jsize_OpenGLGLU))
    jdis = OpenGLGLU__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLGLU__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLGLU__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__s_getInstance_0&&
    jdis = OpenGLGLU__clinit
        OpenGLGLU__s_getInstance_0 = OpenGLGLU__sget_instance
        EXIT FUNCTION
    OpenGLGLU__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_eyeX AS _INTEGER64, p_eyeY AS _INTEGER64, p_eyeZ AS _INTEGER64, p_centerX AS _INTEGER64, p_centerY AS _INTEGER64, p_centerZ AS _INTEGER64, p_upX AS _INTEGER64, p_upY AS _INTEGER64, p_upZ AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_eyeX AS _INTEGER64
    DIM l_eyeY AS _INTEGER64
    DIM l_eyeZ AS _INTEGER64
    DIM l_centerX AS _INTEGER64
    DIM l_centerY AS _INTEGER64
    DIM l_centerZ AS _INTEGER64
    DIM l_upX AS _INTEGER64
    DIM l_upY AS _INTEGER64
    DIM l_upZ AS _INTEGER64
    l_gl = p_gl
    l_eyeX = p_eyeX
    l_eyeY = p_eyeY
    l_eyeZ = p_eyeZ
    l_centerX = p_centerX
    l_centerY = p_centerY
    l_centerZ = p_centerZ
    l_upX = p_upX
    l_upY = p_upY
    l_upZ = p_upZ
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_objX AS _INTEGER64, p_objY AS _INTEGER64, p_objZ AS _INTEGER64, p_model AS _INTEGER64, p_modelOffset AS _INTEGER64, p_project AS _INTEGER64, p_projectOffset AS _INTEGER64, p_view AS _INTEGER64, p_viewOffset AS _INTEGER64, p_win AS _INTEGER64, p_winOffset AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_objX AS _INTEGER64
    DIM l_objY AS _INTEGER64
    DIM l_objZ AS _INTEGER64
    DIM l_model AS _INTEGER64
    DIM l_modelOffset AS _INTEGER64
    DIM l_project AS _INTEGER64
    DIM l_projectOffset AS _INTEGER64
    DIM l_view AS _INTEGER64
    DIM l_viewOffset AS _INTEGER64
    DIM l_win AS _INTEGER64
    DIM l_winOffset AS _INTEGER64
    l_gl = p_gl
    l_objX = p_objX
    l_objY = p_objY
    l_objZ = p_objZ
    l_model = p_model
    l_modelOffset = p_modelOffset
    l_project = p_project
    l_projectOffset = p_projectOffset
    l_view = p_view
    l_viewOffset = p_viewOffset
    l_win = p_win
    l_winOffset = p_winOffset
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_winX AS _INTEGER64, p_winY AS _INTEGER64, p_winZ AS _INTEGER64, p_model AS _INTEGER64, p_modelOffset AS _INTEGER64, p_project AS _INTEGER64, p_projectOffset AS _INTEGER64, p_view AS _INTEGER64, p_viewOffset AS _INTEGER64, p_obj AS _INTEGER64, p_objOffset AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_winX AS _INTEGER64
    DIM l_winY AS _INTEGER64
    DIM l_winZ AS _INTEGER64
    DIM l_model AS _INTEGER64
    DIM l_modelOffset AS _INTEGER64
    DIM l_project AS _INTEGER64
    DIM l_projectOffset AS _INTEGER64
    DIM l_view AS _INTEGER64
    DIM l_viewOffset AS _INTEGER64
    DIM l_obj AS _INTEGER64
    DIM l_objOffset AS _INTEGER64
    l_gl = p_gl
    l_winX = p_winX
    l_winY = p_winY
    l_winZ = p_winZ
    l_model = p_model
    l_modelOffset = p_modelOffset
    l_project = p_project
    l_projectOffset = p_projectOffset
    l_view = p_view
    l_viewOffset = p_viewOffset
    l_obj = p_obj
    l_objOffset = p_objOffset
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_lt AS _INTEGER64, p_rt AS _INTEGER64, p_btm AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_lt AS _INTEGER64
    DIM l_rt AS _INTEGER64
    DIM l_btm AS _INTEGER64
    DIM l_top AS _INTEGER64
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_gl = p_gl
    l_lt = p_lt
    l_rt = p_rt
    l_btm = p_btm
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

