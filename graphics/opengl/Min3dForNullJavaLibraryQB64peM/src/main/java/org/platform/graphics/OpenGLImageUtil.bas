' Generated Code Do Not Modify
' jpackage org.platform.graphics
' jclass OpenGLImageUtil extends OpenGLImageUtilBase
DIM SHARED OpenGLImageUtil__sinit AS _INTEGER64
DIM SHARED OpenGLImageUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLImageUtil__sget_instance&&
    jdis = OpenGLImageUtil__clinit
    OpenGLImageUtil__sget_instance = OpenGLImageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLImageUtil__clinit
    OpenGLImageUtil__sv_instance = v
    OpenGLImageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__clinit&&
    IF (OpenGLImageUtil__sinit <> 0) THEN
        OpenGLImageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtil__sinit = 1
    jdis = OpenGLImageUtilBase__clinit
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0
    OpenGLImageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__initFields&& (this AS _INTEGER64)
    OpenGLImageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__init_0&& (this AS _INTEGER64)
    jdis = OpenGLImageUtilBase__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtil__init_0 = OpenGLImageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageUtil__clinit
    this = jnew((jcid_OpenGLImageUtil), (jsize_OpenGLImageUtil))
    jdis = OpenGLImageUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageUtil__s_getInstance_0&&
    jdis = OpenGLImageUtil__clinit
        OpenGLImageUtil__s_getInstance_0 = OpenGLImageUtil__sget_instance
        EXIT FUNCTION
    OpenGLImageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

