' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLUtil extends Object
DIM SHARED OpenGLUtil__sinit AS _INTEGER64
DIM SHARED OpenGLUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLUtil__sget_instance&&
    jdis = OpenGLUtil__clinit
    OpenGLUtil__sget_instance = OpenGLUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLUtil__clinit
    OpenGLUtil__sv_instance = v
    OpenGLUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__clinit&&
    IF (OpenGLUtil__sinit <> 0) THEN
        OpenGLUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__sinit = 1
    jdis = Object__clinit
    OpenGLUtil__sv_instance = OpenGLUtil__new_0
    OpenGLUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__initFields&& (this AS _INTEGER64)
    OpenGLUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__init_0 = OpenGLUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLUtil__clinit
    this = jnew((jcid_OpenGLUtil), (jsize_OpenGLUtil))
    jdis = OpenGLUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__s_getInstance_0&&
    jdis = OpenGLUtil__clinit
        OpenGLUtil__s_getInstance_0 = OpenGLUtil__sget_instance
        EXIT FUNCTION
    OpenGLUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_addImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        OpenGLUtil__m_addImage_1__pO__xImage = l_image
        EXIT FUNCTION
    OpenGLUtil__m_addImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_clear_0&& (this AS _INTEGER64)
    OpenGLUtil__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLUtil__m_addRunnable_1__pO__xRunnable&& (this AS _INTEGER64, p_runnable AS _INTEGER64)
    DIM l_runnable AS _INTEGER64
    l_runnable = p_runnable
    OpenGLUtil__m_addRunnable_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

