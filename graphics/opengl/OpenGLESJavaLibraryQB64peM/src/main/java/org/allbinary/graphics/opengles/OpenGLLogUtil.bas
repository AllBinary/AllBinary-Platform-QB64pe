' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLLogUtil extends Object
' jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
DIM SHARED OpenGLLogUtil__sinit AS _INTEGER64
DIM SHARED OpenGLLogUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLLogUtil__sget_instance&&
    jdis = OpenGLLogUtil__clinit
    OpenGLLogUtil__sget_instance = OpenGLLogUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLLogUtil__clinit
    OpenGLLogUtil__sv_instance = v
    OpenGLLogUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__clinit&&
    IF (OpenGLLogUtil__sinit <> 0) THEN
        OpenGLLogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLLogUtil__sinit = 1
    jdis = Object__clinit
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0
    OpenGLLogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__initFields&& (this AS _INTEGER64)
    jdis = OpenGLLogUtil__uset_MAX_TEXTURE((this), jr_str(" Max Texture Size: "))
    IF (jexc <> 0) THEN
        OpenGLLogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLLogUtil__uset_LOG_ERROR((this), jr_str("logError"))
    IF (jexc <> 0) THEN
        OpenGLLogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLLogUtil__uset_IMAGE((this), jr_str(" Image: "))
    IF (jexc <> 0) THEN
        OpenGLLogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLLogUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLLogUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLLogUtil__init_0 = OpenGLLogUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLLogUtil__clinit
    this = jnew((jcid_OpenGLLogUtil), (jsize_OpenGLLogUtil))
    jdis = OpenGLLogUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLLogUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLLogUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__s_getInstance_0&&
    jdis = OpenGLLogUtil__clinit
        OpenGLLogUtil__s_getInstance_0 = OpenGLLogUtil__sget_instance
        EXIT FUNCTION
    OpenGLLogUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__m_logError_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_maxTextureSize AS _INTEGER64
    l_gl = p_gl
        l_error = jm_glGetError_0((l_gl))
        IF (jexc <> 0) THEN
            OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
        IF (l_error <> GL10__sget_GL_NO_ERROR) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_error))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            IF (l_error = 1281) THEN
                jdis = jm_append_1__hS((l_stringBuffer), OpenGLLogUtil__uget_MAX_TEXTURE((this)))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
                l_maxTextureSize = jr_newArray(1)
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_glGetIntegerv_3__hIAI__xint_intA_int((l_gl), GL10__sget_GL_MAX_TEXTURE_SIZE, (l_maxTextureSize), 0)
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget((l_maxTextureSize), 0))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (l_error = 1280) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), jgetf_SET(OpenGLStrings__s_getInstance_0))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = ForcedLogUtil__s_log_2__hSO(jm_toString_0((l_stringBuffer)), (this))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    OpenGLLogUtil__m_logError_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLLogUtil__m_logError_2__pOO__xGL10_Image&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_maxTextureSize AS _INTEGER64
    l_gl = p_gl
    l_image = p_image
        l_error = jm_glGetError_0((l_gl))
        IF (jexc <> 0) THEN
            OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
            EXIT FUNCTION
        END IF
        IF (l_error <> GL10__sget_GL_NO_ERROR) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_error))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
            IF (l_error = 1281) THEN
                jdis = jm_append_1__hS((l_stringBuffer), OpenGLLogUtil__uget_MAX_TEXTURE((this)))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                    EXIT FUNCTION
                END IF
                l_maxTextureSize = jr_newArray(1)
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_glGetIntegerv_3__hIAI__xint_intA_int((l_gl), GL10__sget_GL_MAX_TEXTURE_SIZE, (l_maxTextureSize), 0)
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget((l_maxTextureSize), 0))
                IF (jexc <> 0) THEN
                    OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), OpenGLLogUtil__uget_IMAGE((this)))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_image)))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), OpenGLLogUtil__uget_LOG_ERROR((this)))
            IF (jexc <> 0) THEN
                OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
                EXIT FUNCTION
            END IF
        END IF
    OpenGLLogUtil__m_logError_2__pOO__xGL10_Image = 0
    EXIT FUNCTION
END FUNCTION

