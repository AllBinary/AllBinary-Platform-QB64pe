' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
' jfield OpenGLTextureFactory gluUtils
DIM SHARED OpenGLTextureFactory__sinit AS _INTEGER64
DIM SHARED OpenGLTextureFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLTextureFactory__sget_instance&&
    jdis = OpenGLTextureFactory__clinit
    OpenGLTextureFactory__sget_instance = OpenGLTextureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLTextureFactory__clinit
    OpenGLTextureFactory__sv_instance = v
    OpenGLTextureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__clinit&&
    IF (OpenGLTextureFactory__sinit <> 0) THEN
        OpenGLTextureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLTextureFactory__sinit = 1
    jdis = PlatformTextureBaseFactory__clinit
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0
    OpenGLTextureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__initFields&& (this AS _INTEGER64)
    jdis = OpenGLTextureFactory__uset_gluUtils((this), OpenGLGLUUtils__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLTextureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLTextureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__s_getInstance_0&&
    jdis = OpenGLTextureFactory__clinit
        OpenGLTextureFactory__s_getInstance_0 = OpenGLTextureFactory__sget_instance
        EXIT FUNCTION
    OpenGLTextureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__init_0&& (this AS _INTEGER64)
    jdis = PlatformTextureBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLTextureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLTextureFactory__initFields((this))
    OpenGLTextureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLTextureFactory__clinit
    this = jnew((jcid_OpenGLTextureFactory), (jsize_OpenGLTextureFactory))
    jdis = OpenGLTextureFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLTextureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLTextureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_image AS _INTEGER64, p_border AS _INTEGER64, p_flip AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_flip AS _INTEGER64
    l_gl = p_gl
    l_target = p_target
    l_level = p_level
    l_image = p_image
    l_border = p_border
    l_flip = p_flip
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = 0
            EXIT FUNCTION
        END IF
    OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean = 0
    EXIT FUNCTION
END FUNCTION

