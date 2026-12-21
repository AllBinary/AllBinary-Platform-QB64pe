' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLGLUUtils extends Object
DIM SHARED OpenGLGLUUtils__sinit AS _INTEGER64
DIM SHARED OpenGLGLUUtils__sv_instance AS _INTEGER64
FUNCTION OpenGLGLUUtils__sget_instance&&
    jdis = OpenGLGLUUtils__clinit
    OpenGLGLUUtils__sget_instance = OpenGLGLUUtils__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLGLUUtils__clinit
    OpenGLGLUUtils__sv_instance = v
    OpenGLGLUUtils__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__clinit&&
    IF (OpenGLGLUUtils__sinit <> 0) THEN
        OpenGLGLUUtils__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLGLUUtils__sinit = 1
    jdis = Object__clinit
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0
    OpenGLGLUUtils__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__initFields&& (this AS _INTEGER64)
    OpenGLGLUUtils__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLGLUUtils__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLGLUUtils__init_0 = OpenGLGLUUtils__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLGLUUtils__clinit
    this = jnew((jcid_OpenGLGLUUtils), (jsize_OpenGLGLUUtils))
    jdis = OpenGLGLUUtils__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLGLUUtils__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLGLUUtils__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__s_getInstance_0&&
    jdis = OpenGLGLUUtils__clinit
        OpenGLGLUUtils__s_getInstance_0 = OpenGLGLUUtils__sget_instance
        EXIT FUNCTION
    OpenGLGLUUtils__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean&& (this AS _INTEGER64, p_bmp AS _INTEGER64, p_flip AS _INTEGER64)
    DIM l_bmp AS _INTEGER64
    DIM l_flip AS _INTEGER64
    l_bmp = p_bmp
    l_flip = p_flip
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean = 0
            EXIT FUNCTION
        END IF
    OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_glVersion AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_generateMipMap AS _INTEGER64, p_openGLESImage AS _INTEGER64, p_border AS _INTEGER64, p_flip AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_glVersion AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_generateMipMap AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_flip AS _INTEGER64
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_openGLESImage = p_openGLESImage
    l_border = p_border
    l_flip = p_flip
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean = 0
            EXIT FUNCTION
        END IF
    OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_glVersion AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_generateMipMap AS _INTEGER64, p_bitmap AS _INTEGER64, p_border AS _INTEGER64, p_flip AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_glVersion AS _INTEGER64
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_generateMipMap AS _INTEGER64
    DIM l_bitmap AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_flip AS _INTEGER64
    l_gl = p_gl
    l_glVersion = p_glVersion
    l_target = p_target
    l_level = p_level
    l_generateMipMap = p_generateMipMap
    l_bitmap = p_bitmap
    l_border = p_border
    l_flip = p_flip
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean = 0
            EXIT FUNCTION
        END IF
    OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean = 0
    EXIT FUNCTION
END FUNCTION

