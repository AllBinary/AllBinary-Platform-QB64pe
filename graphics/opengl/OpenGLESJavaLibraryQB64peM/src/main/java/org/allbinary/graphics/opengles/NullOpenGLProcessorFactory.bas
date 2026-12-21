' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass NullOpenGLProcessorFactory extends Object
DIM SHARED NullOpenGLProcessorFactory__sinit AS _INTEGER64
DIM SHARED NullOpenGLProcessorFactory__sv_instance AS _INTEGER64
FUNCTION NullOpenGLProcessorFactory__sget_instance&&
    jdis = NullOpenGLProcessorFactory__clinit
    NullOpenGLProcessorFactory__sget_instance = NullOpenGLProcessorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NullOpenGLProcessorFactory__clinit
    NullOpenGLProcessorFactory__sv_instance = v
    NullOpenGLProcessorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__clinit&&
    IF (NullOpenGLProcessorFactory__sinit <> 0) THEN
        NullOpenGLProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullOpenGLProcessorFactory__sinit = 1
    jdis = Object__clinit
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0
    NullOpenGLProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__initFields&& (this AS _INTEGER64)
    NullOpenGLProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullOpenGLProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NullOpenGLProcessorFactory__init_0 = NullOpenGLProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullOpenGLProcessorFactory__clinit
    this = jnew((jcid_NullOpenGLProcessorFactory), (jsize_NullOpenGLProcessorFactory))
    jdis = NullOpenGLProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullOpenGLProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullOpenGLProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullOpenGLProcessorFactory__s_getInstance_0&&
    jdis = NullOpenGLProcessorFactory__clinit
        NullOpenGLProcessorFactory__s_getInstance_0 = NullOpenGLProcessorFactory__sget_instance
        EXIT FUNCTION
    NullOpenGLProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

