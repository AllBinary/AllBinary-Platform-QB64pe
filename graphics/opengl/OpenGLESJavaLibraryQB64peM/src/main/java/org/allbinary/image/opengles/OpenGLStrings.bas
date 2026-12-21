' Generated Code Do Not Modify
' jpackage org.allbinary.image.opengles
' jclass OpenGLStrings extends Object
' jfield OpenGLStrings GL_ERROR_LABEL SET
DIM SHARED OpenGLStrings__sinit AS _INTEGER64
DIM SHARED OpenGLStrings__sv_instance AS _INTEGER64
FUNCTION OpenGLStrings__sget_instance&&
    jdis = OpenGLStrings__clinit
    OpenGLStrings__sget_instance = OpenGLStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLStrings__clinit
    OpenGLStrings__sv_instance = v
    OpenGLStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__clinit&&
    IF (OpenGLStrings__sinit <> 0) THEN
        OpenGLStrings__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLStrings__sinit = 1
    jdis = Object__clinit
    OpenGLStrings__sv_instance = OpenGLStrings__new_0
    OpenGLStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__initFields&& (this AS _INTEGER64)
    jdis = OpenGLStrings__uset_GL_ERROR_LABEL((this), jr_str("GLError: "))
    IF (jexc <> 0) THEN
        OpenGLStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLStrings__uset_SET((this), jr_str("set(GL10)"))
    IF (jexc <> 0) THEN
        OpenGLStrings__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLStrings__init_0 = OpenGLStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLStrings__clinit
    this = jnew((jcid_OpenGLStrings), (jsize_OpenGLStrings))
    jdis = OpenGLStrings__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLStrings__s_getInstance_0&&
    jdis = OpenGLStrings__clinit
        OpenGLStrings__s_getInstance_0 = OpenGLStrings__sget_instance
        EXIT FUNCTION
    OpenGLStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

