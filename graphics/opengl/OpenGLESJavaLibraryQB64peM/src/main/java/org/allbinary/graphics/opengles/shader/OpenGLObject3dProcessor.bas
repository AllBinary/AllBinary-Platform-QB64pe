' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles.shader
' jclass OpenGLObject3dProcessor extends Object
' jfield OpenGLObject3dProcessor commonStrings
DIM SHARED OpenGLObject3dProcessor__sinit AS _INTEGER64
FUNCTION OpenGLObject3dProcessor__clinit&&
    IF (OpenGLObject3dProcessor__sinit <> 0) THEN
        OpenGLObject3dProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLObject3dProcessor__sinit = 1
    jdis = Object__clinit
    OpenGLObject3dProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLObject3dProcessor__initFields&& (this AS _INTEGER64)
    jdis = OpenGLObject3dProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLObject3dProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLObject3dProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLObject3dProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLObject3dProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLObject3dProcessor__init_0 = OpenGLObject3dProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLObject3dProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLObject3dProcessor__clinit
    this = jnew((jcid_OpenGLObject3dProcessor), (jsize_OpenGLObject3dProcessor))
    jdis = OpenGLObject3dProcessor__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLObject3dProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLObject3dProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_object3d AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_object3d AS _INTEGER64
    l_gl = p_gl
    l_object3d = p_object3d
    OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_object3d AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_object3d AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_gl = p_gl
    l_object3d = p_object3d
    l_index = p_index
    OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int = 0
    EXIT FUNCTION
END FUNCTION

