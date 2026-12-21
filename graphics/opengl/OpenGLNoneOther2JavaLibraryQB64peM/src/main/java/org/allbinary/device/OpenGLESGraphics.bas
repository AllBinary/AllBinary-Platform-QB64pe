' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
' jfield OpenGLESGraphics commonStrings gl
DIM SHARED OpenGLESGraphics__sinit AS _INTEGER64
FUNCTION OpenGLESGraphics__clinit&&
    IF (OpenGLESGraphics__sinit <> 0) THEN
        OpenGLESGraphics__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphics__sinit = 1
    jdis = Graphics__clinit
    OpenGLESGraphics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESGraphics__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESGraphics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESGraphics__uset_gl((this), NullGL10__sget_NULL_GL10)
    IF (jexc <> 0) THEN
        OpenGLESGraphics__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__init_0&& (this AS _INTEGER64)
    jdis = Graphics__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphics__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESGraphics__initFields((this))
    OpenGLESGraphics__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESGraphics__clinit
    this = jnew((jcid_OpenGLESGraphics), (jsize_OpenGLESGraphics))
    jdis = OpenGLESGraphics__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESGraphics__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGraphics__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_updateGL_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    OpenGLESGraphics__m_updateGL_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
    OpenGLESGraphics__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_init_0&& (this AS _INTEGER64)
    OpenGLESGraphics__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_update_0&& (this AS _INTEGER64)
    OpenGLESGraphics__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_setOrthoginalMode_0&& (this AS _INTEGER64)
    OpenGLESGraphics__m_setOrthoginalMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_setCameraMode_0&& (this AS _INTEGER64)
    OpenGLESGraphics__m_setCameraMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_getGl10_0&& (this AS _INTEGER64)
        OpenGLESGraphics__m_getGl10_0 = OpenGLESGraphics__uget_gl((this))
        EXIT FUNCTION
    OpenGLESGraphics__m_getGl10_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase&& (this AS _INTEGER64, p_font AS _INTEGER64, p_fontDebug AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_fontDebug AS _INTEGER64
    l_font = p_font
    l_fontDebug = p_fontDebug
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase = 0
            EXIT FUNCTION
        END IF
    OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase = 0
    EXIT FUNCTION
END FUNCTION

