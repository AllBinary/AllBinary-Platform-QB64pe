' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLThreadUtil extends Object
DIM SHARED OpenGLThreadUtil__sinit AS _INTEGER64
DIM SHARED OpenGLThreadUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLThreadUtil__sget_instance&&
    jdis = OpenGLThreadUtil__clinit
    OpenGLThreadUtil__sget_instance = OpenGLThreadUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLThreadUtil__clinit
    OpenGLThreadUtil__sv_instance = v
    OpenGLThreadUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__clinit&&
    IF (OpenGLThreadUtil__sinit <> 0) THEN
        OpenGLThreadUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLThreadUtil__sinit = 1
    jdis = Object__clinit
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0
    OpenGLThreadUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__initFields&& (this AS _INTEGER64)
    OpenGLThreadUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLThreadUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLThreadUtil__init_0 = OpenGLThreadUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLThreadUtil__clinit
    this = jnew((jcid_OpenGLThreadUtil), (jsize_OpenGLThreadUtil))
    jdis = OpenGLThreadUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLThreadUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLThreadUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__s_getInstance_0&&
    jdis = OpenGLThreadUtil__clinit
        OpenGLThreadUtil__s_getInstance_0 = OpenGLThreadUtil__sget_instance
        EXIT FUNCTION
    OpenGLThreadUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__m_set_1__pO__xAny&& (this AS _INTEGER64, p_glSurfaceView AS _INTEGER64)
    DIM l_glSurfaceView AS _INTEGER64
    l_glSurfaceView = p_glSurfaceView
    OpenGLThreadUtil__m_set_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__m_onPause_0&& (this AS _INTEGER64)
    OpenGLThreadUtil__m_onPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLThreadUtil__m_onResume_0&& (this AS _INTEGER64)
    OpenGLThreadUtil__m_onResume_0 = 0
    EXIT FUNCTION
END FUNCTION

