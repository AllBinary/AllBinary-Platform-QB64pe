'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLCapabilities extends Object
' jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
DIM SHARED OpenGLCapabilities__sinit AS _INTEGER64
DIM SHARED OpenGLCapabilities__sv_instance AS _INTEGER64
FUNCTION OpenGLCapabilities__sget_instance&&
    jdis = OpenGLCapabilities__clinit
    OpenGLCapabilities__sget_instance = OpenGLCapabilities__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLCapabilities__clinit
    OpenGLCapabilities__sv_instance = v
    OpenGLCapabilities__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__clinit&&
    IF (OpenGLCapabilities__sinit <> 0) THEN
        OpenGLCapabilities__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__sinit = 1
    jdis = Object__clinit
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0
    OpenGLCapabilities__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__initFields&& (this AS _INTEGER64)
    jdis = OpenGLCapabilities__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW((this), 1)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_initialized((this), 0)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glVersionString((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glShaderVersionString((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_shaderVersion((this), 0)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glRenderer((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glVendor((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glExtensions((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_acceleratedString((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_maxTextureSize((this), 64)
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_1_0((this), jr_str("1.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_1_1((this), jr_str("1.1"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_2_0((this), jr_str("2.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_0((this), jr_str("3.0"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_1((this), jr_str("3.1"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_3_2((this), jr_str("3.2"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS((this), jr_str("999.999"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_VERSION_UNK((this), jr_str("Unk"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100((this), jr_str("GL_ARB_shading_language_100"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4((this), jr_str("GL_EXT_gpu_shader4"))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glVersion((this), OpenGLCapabilities__uget_glVersionString((this)))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__uset_glInstanceVersion((this), OpenGLCapabilities__uget_VERSION_UNK((this)))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__s_getInstance_0&&
    jdis = OpenGLCapabilities__clinit
        OpenGLCapabilities__s_getInstance_0 = OpenGLCapabilities__sget_instance
        EXIT FUNCTION
    OpenGLCapabilities__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLCapabilities__initFields((this))
    OpenGLCapabilities__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLCapabilities__clinit
    this = jnew((jcid_OpenGLCapabilities), (jsize_OpenGLCapabilities))
    jdis = OpenGLCapabilities__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLCapabilities__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLCapabilities__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isInitialized_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_isInitialized_0 = OpenGLCapabilities__uget_initialized((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_requireInitialization_0&& (this AS _INTEGER64)
    OpenGLCapabilities__m_requireInitialization_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_initCapabilities_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_METHOD_NAME AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_openGLImageSpecificFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_GL_SHADING_LANGUAGE_VERSION AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_maxTextureSizeArray AS _INTEGER64
    l_gl = p_gl
        l_METHOD_NAME = jr_str("initGLCapabilities")
        DO
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_glVersionString((this), jm_glGetString_1__hI((l_gl), GL10__sget_GL_VERSION))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_GL_SHADING_LANGUAGE_VERSION = &H8B8C&&
            jdis = OpenGLCapabilities__uset_glShaderVersionString((this), jm_glGetString_1__hI((l_gl), (l_GL_SHADING_LANGUAGE_VERSION)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (OpenGLCapabilities__uget_glShaderVersionString((this)) = 0) THEN
                jdis = OpenGLCapabilities__uset_glShaderVersionString((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            DO
                IF (((OpenGLCapabilities__uget_glShaderVersionString((this)) <> 0) _ANDALSO (String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString((this)), 46) >= 0)) _ANDALSO (jexc = 0)) THEN
                    l_startIndex = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString((this)), 32)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_startIndex >= 0) THEN
                        jdis = OpenGLCapabilities__uset_glShaderVersionString((this), jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString((this)), ji((l_startIndex + 1))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = OpenGLCapabilities__uset_shaderVersion((this), Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString((this)), jgetf_PERIOD(CommonSeps__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), (l_METHOD_NAME), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_glRenderer((this), jm_glGetString_1__hI((l_gl), GL10__sget_GL_RENDERER))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_glVendor((this), jm_glGetString_1__hI((l_gl), GL10__sget_GL_VENDOR))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_glExtensions((this), jm_glGetString_1__hI((l_gl), GL10__sget_GL_EXTENSIONS))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions((this)), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100((this))) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = OpenGLCapabilities__uset_glExtensionGPUShader100((this), 1)
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = OpenGLCapabilities__uset_glExtensionGPUShader100((this), 0)
            END IF
            IF ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions((this)), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4((this))) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = OpenGLCapabilities__uset_glExtensionGPUShader4((this), 1)
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = OpenGLCapabilities__uset_glExtensionGPUShader4((this), 0)
            END IF
            IF (OpenGLCapabilities__uget_glRenderer((this)) = 0) THEN
                jdis = OpenGLCapabilities__uset_glRenderer((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer((this))), jr_str("pixelflinger")) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = OpenGLCapabilities__uset_acceleratedString((this), jr_concat(jr_str("Probably Not for "), OpenGLCapabilities__uget_glRenderer((this))))
                jdis = OpenGLCapabilities__uset_possiblyAccelerated((this), 0)
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = OpenGLCapabilities__uset_acceleratedString((this), jr_concat(jr_str("Probably for "), OpenGLCapabilities__uget_glRenderer((this))))
                jdis = OpenGLCapabilities__uset_possiblyAccelerated((this), 1)
            END IF
            jdis = OpenGLCapabilities__uset_glExtensionDrawTexture((this), 0)
            IF (OpenGLCapabilities__uget_glVersionString((this)) = 0) THEN
                jdis = OpenGLCapabilities__uset_glVersionString((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = OpenGLCapabilities__uset_glVersion((this), OpenGLCapabilities__uget_VERSION_UNK((this)))
            ELSEIF ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString((this)), jr_str(" 1.0")) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = OpenGLCapabilities__uset_glVersion((this), OpenGLCapabilities__uget_VERSION_1_0((this)))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString((this)), jr_str(" 1.1")) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = OpenGLCapabilities__uset_glVersion((this), OpenGLCapabilities__uget_VERSION_1_1((this)))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = OpenGLCapabilities__uset_glVersion((this), OpenGLCapabilities__uget_VERSION_UNK((this)))
            END IF
            IF jisa(jclass((l_gl)), (jcid_GL11)) THEN
                jdis = OpenGLCapabilities__uset_glInstanceVersion((this), OpenGLCapabilities__uget_VERSION_1_1((this)))
            ELSEIF jisa(jclass((l_gl)), (jcid_GL10)) THEN
                jdis = OpenGLCapabilities__uset_glInstanceVersion((this), OpenGLCapabilities__uget_VERSION_1_0((this)))
            END IF
            IF (OpenGLCapabilities__uget_glVendor((this)) = 0) THEN
                jdis = OpenGLCapabilities__uset_glVendor((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (OpenGLCapabilities__uget_glExtensions((this)) = 0) THEN
                jdis = OpenGLCapabilities__uset_glExtensions((this), jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (OpenGLCapabilities__uget_possiblyAccelerated((this)) <> 0) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0, jr_str("VBO:?")), ((-(OpenGLCapabilities__uget_glInstanceVersion((this)) = OpenGLCapabilities__uget_VERSION_1_1((this)))))), jr_str("||")), jm_isExtension_1__hU((this), jgetf_OPENGL_VERTEX_BUFFER_OBJECT((l_openGLFeatureFactory))))), (this), (l_METHOD_NAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((OpenGLCapabilities__uget_glInstanceVersion((this)) = OpenGLCapabilities__uget_VERSION_1_1((this))) _ORELSE (jm_isExtension_1__hU((this), jgetf_OPENGL_VERTEX_BUFFER_OBJECT((l_openGLFeatureFactory))) <> 0))) _ANDALSO (jexc = 0)) THEN
                    IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled by default for Android"), (this), (l_METHOD_NAME))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = PreLogUtil__s_put_3__hSOS(jr_str("VBO implementation was detected, but disabled for now"), (this), (l_METHOD_NAME))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDefault_1__hU((l_features), jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF (OpenGLCapabilities__uget_vertexBufferObjectSupport((this)) <> 0) THEN
                    jdis = jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory((l_openGLImageSpecificFactory), OpenGLESGL11VBOImageFactory__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("OpenGL is on but "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU((l_stringUtil), jgetf_OPENGL_DRAW_TEXTURE((l_openGLFeatureFactory))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" was not available"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory((l_openGLImageSpecificFactory), OpenGLESGL10ImageFactory__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU((l_stringUtil), jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" is not on"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_stringBuffer)), (this), (l_METHOD_NAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory((l_openGLImageSpecificFactory), OpenGLESGL10ImageFactory__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_maxTextureSizeArray = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_glGetIntegerv_3__hIAI__xint_intA_int((l_gl), GL10__sget_GL_MAX_TEXTURE_SIZE, (l_maxTextureSizeArray), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_maxTextureSize((this), jr_aget((l_maxTextureSizeArray), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLCapabilities__uset_initialized((this), 1)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), (l_METHOD_NAME), (l_e))
            IF (jexc <> 0) THEN
                OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
    OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_gameFeature = p_gameFeature
        l_index = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions((this)), jm_getName_0((l_gameFeature)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature = 1
            EXIT FUNCTION
        ELSE
            OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature = 0
            EXIT FUNCTION
        END IF
    OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isGlExtensionDrawTexture_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = OpenGLCapabilities__uget_glExtensionDrawTexture((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isGlExtensionDrawTexture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isGlExtensionGPUShader100_0&& (this AS _INTEGER64)
        OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = OpenGLCapabilities__uget_glExtensionGPUShader100((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isGlExtensionGPUShader100_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isGlExtensionGPUShader4_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = OpenGLCapabilities__uget_glExtensionGPUShader4((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isGlExtensionGPUShader4_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_getGlVersion_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_getGlVersion_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_getGlVersion_0 = OpenGLCapabilities__uget_glVersion((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_getGlVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_getGlVersionString_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_getGlVersionString_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_getGlVersionString_0 = OpenGLCapabilities__uget_glVersionString((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_getGlVersionString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_getGlShaderVersion_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_getGlShaderVersion_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_getGlShaderVersion_0 = OpenGLCapabilities__uget_glShaderVersionString((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_getGlShaderVersion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isGlThreedDrawTexture_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isGlThreedDrawTexture_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_isGlThreedDrawTexture_0 = OpenGLCapabilities__uget_glThreedDrawTexture((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isGlThreedDrawTexture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_getGlRenderer_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_getGlRenderer_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_getGlRenderer_0 = OpenGLCapabilities__uget_glRenderer((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_getGlRenderer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isVertexBufferObjectSupport_0&& (this AS _INTEGER64)
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = OpenGLCapabilities__uget_vertexBufferObjectSupport((this))
        EXIT FUNCTION
    OpenGLCapabilities__m_isVertexBufferObjectSupport_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_isTextureSizeValid_1__pI&& (this AS _INTEGER64, p_widthAndHeight AS _INTEGER64)
    DIM l_widthAndHeight AS _INTEGER64
    l_widthAndHeight = p_widthAndHeight
        jdis = jm_requireInitialization_0((this))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (OpenGLCapabilities__uget_maxTextureSize((this)) >= l_widthAndHeight) THEN
            OpenGLCapabilities__m_isTextureSizeValid_1__pI = 1
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
        EXIT FUNCTION
    OpenGLCapabilities__m_isTextureSizeValid_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLCapabilities__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_tokenizer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80654 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("GL_VERSION: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OpenGLCapabilities__uget_glVersionString((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" GL_SHADING_LANGUAGE_VERSION: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OpenGLCapabilities__uget_glShaderVersionString((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" GL_RENDERER: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OpenGLCapabilities__uget_glRenderer((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" GL_VENDOR: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OpenGLCapabilities__uget_glVendor((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Is Accelerated: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OpenGLCapabilities__uget_acceleratedString((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VBO Support: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isVertexBufferObjectSupport_0((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Max Texture Size: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), OpenGLCapabilities__uget_maxTextureSize((this)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" GL_EXTENSIONS: "))
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_tokenizer = Tokenizer__new_1(jgetf_SPACE((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), OpenGLCapabilities__uget_glExtensions((this)), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N80654 = -1
                DO
                    IF (NOT jfirst_N80654) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N80654 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil((this)), jr_aget(jgetf_objectArray((l_list)), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                OpenGLCapabilities__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_TOSTRING((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                OpenGLCapabilities__m_toString_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLCapabilities__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLCapabilities__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    OpenGLCapabilities__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

