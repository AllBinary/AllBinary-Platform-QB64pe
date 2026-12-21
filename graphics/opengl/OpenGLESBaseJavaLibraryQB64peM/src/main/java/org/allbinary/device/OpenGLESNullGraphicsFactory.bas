' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass OpenGLESNullGraphicsFactory extends Object
DIM SHARED OpenGLESNullGraphicsFactory__sinit AS _INTEGER64
DIM SHARED OpenGLESNullGraphicsFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLESNullGraphicsFactory__sget_instance&&
    jdis = OpenGLESNullGraphicsFactory__clinit
    OpenGLESNullGraphicsFactory__sget_instance = OpenGLESNullGraphicsFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESNullGraphicsFactory__clinit
    OpenGLESNullGraphicsFactory__sv_instance = v
    OpenGLESNullGraphicsFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__clinit&&
    IF (OpenGLESNullGraphicsFactory__sinit <> 0) THEN
        OpenGLESNullGraphicsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESNullGraphicsFactory__sinit = 1
    jdis = Object__clinit
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0
    OpenGLESNullGraphicsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__initFields&& (this AS _INTEGER64)
    OpenGLESNullGraphicsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESNullGraphicsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESNullGraphicsFactory__init_0 = OpenGLESNullGraphicsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESNullGraphicsFactory__clinit
    this = jnew((jcid_OpenGLESNullGraphicsFactory), (jsize_OpenGLESNullGraphicsFactory))
    jdis = OpenGLESNullGraphicsFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESNullGraphicsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESNullGraphicsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESNullGraphicsFactory__s_getInstance_0&&
    jdis = OpenGLESNullGraphicsFactory__clinit
        OpenGLESNullGraphicsFactory__s_getInstance_0 = OpenGLESNullGraphicsFactory__sget_instance
        EXIT FUNCTION
    OpenGLESNullGraphicsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

