' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLProcessor extends Object
' jfield OpenGLProcessor logUtil commonStrings
DIM SHARED OpenGLProcessor__sinit AS _INTEGER64
FUNCTION OpenGLProcessor__clinit&&
    IF (OpenGLProcessor__sinit <> 0) THEN
        OpenGLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLProcessor__sinit = 1
    jdis = Object__clinit
    OpenGLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLProcessor__initFields&& (this AS _INTEGER64)
    jdis = OpenGLProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLProcessor__init_0 = OpenGLProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLProcessor__clinit
    this = jnew((jcid_OpenGLProcessor), (jsize_OpenGLProcessor))
    jdis = OpenGLProcessor__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLProcessor__m_process_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    OpenGLProcessor__m_process_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION

