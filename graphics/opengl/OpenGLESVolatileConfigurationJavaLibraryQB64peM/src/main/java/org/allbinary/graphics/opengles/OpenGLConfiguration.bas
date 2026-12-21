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
' jclass OpenGLConfiguration extends Object
' jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
DIM SHARED OpenGLConfiguration__sinit AS _INTEGER64
DIM SHARED OpenGLConfiguration__sv_instance AS _INTEGER64
FUNCTION OpenGLConfiguration__sget_instance&&
    jdis = OpenGLConfiguration__clinit
    OpenGLConfiguration__sget_instance = OpenGLConfiguration__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLConfiguration__clinit
    OpenGLConfiguration__sv_instance = v
    OpenGLConfiguration__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__clinit&&
    IF (OpenGLConfiguration__sinit <> 0) THEN
        OpenGLConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLConfiguration__sinit = 1
    jdis = Object__clinit
    OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    OpenGLConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__initFields&& (this AS _INTEGER64)
    jdis = OpenGLConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_opengl((this), 0)
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_type((this), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_imageColor((this), jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_color((this), jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_versionSelector((this), jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__s_getInstance_0&&
    jdis = OpenGLConfiguration__clinit
        IF ((OpenGLConfiguration__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0)
            IF (jexc <> 0) THEN
                OpenGLConfiguration__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLConfiguration__s_getInstance_0 = OpenGLConfiguration__sget_instance
        EXIT FUNCTION
    OpenGLConfiguration__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__initFields((this))
    OpenGLConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLConfiguration__clinit
    this = jnew((jcid_OpenGLConfiguration), (jsize_OpenGLConfiguration))
    jdis = OpenGLConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_write_0&& (this AS _INTEGER64)
    OpenGLConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_init_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isOpenGL_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_str("Turning on OpenGL"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_addDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0((this)))), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_addDefault_1__hO((l_features), jm_getType_0((this)))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0((this)))), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_addDefault_1__hO((l_features), jm_getImageColor_0((this)))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0((this)))), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_addDefault_1__hO((l_features), jm_getColor_0((this)))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0((this)))), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_addDefault_1__hO((l_features), jm_getVersionSelector_0((this)))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_init_0 = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_str("OpenGL is Off"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    OpenGLConfiguration__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_init_0 = 0
            EXIT FUNCTION
        ELSE
            IF (((jm_isOpenGL_0((this)) <> 0) _ANDALSO (jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    OpenGLConfiguration__m_init_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((this)), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_init_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLConfiguration__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64, p_colorLocked AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    DIM l_colorLocked AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_modified AS _INTEGER64
    l_gameFeature = p_gameFeature
    l_colorLocked = p_colorLocked
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        l_modified = 0
        IF ((l_gameFeature = jgetf_OPENGL((l_openGLFeatureFactory))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isOpenGL_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setOpenGL_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_modified = 1
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            ELSE
                IF ((jm_isOpenGL_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setOpenGL_1__hZ((this), 0)
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_modified = 1
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        IF (((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS((l_openGLFeatureFactory))) _ORELSE (l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((l_gameFeature <> jm_getType_0((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setType_1__hO__xOpenGLFeature((this), (l_gameFeature))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_modified = 1
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory))) _ORELSE (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565((l_openGLFeatureFactory)))) _ORELSE (l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888((l_openGLFeatureFactory)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getImageColor_0((this)) <> l_gameFeature) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setImageColor_1__hO__xOpenGLFeature((this), (l_gameFeature))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_colorLocked <> 0) THEN
                        IF ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory))) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
                            IF (jexc <> 0) THEN
                                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                            EXIT FUNCTION
                        ELSEIF ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565((l_openGLFeatureFactory))) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_565((l_openGLFeatureFactory)))
                            IF (jexc <> 0) THEN
                                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                            EXIT FUNCTION
                        ELSEIF ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888((l_openGLFeatureFactory))) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_8888((l_openGLFeatureFactory)))
                            IF (jexc <> 0) THEN
                                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                    l_modified = 1
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444((l_openGLFeatureFactory))) _ORELSE (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565((l_openGLFeatureFactory)))) _ORELSE (l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888((l_openGLFeatureFactory)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getColor_0((this)) <> l_gameFeature) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setColor_1__hO__xOpenGLFeature((this), (l_gameFeature))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_modified = 1
                ELSEIF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
        IF (((l_gameFeature = jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory))) _ORELSE (l_gameFeature = jgetf_OPENGL_MINIMUM((l_openGLFeatureFactory)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setVersionSelector_1__hO__xOpenGLFeature((this), (l_gameFeature))
                IF (jexc <> 0) THEN
                    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            END IF
            l_modified = 1
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
            EXIT FUNCTION
        END IF
    OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_setOpenGL_1__pZ&& (this AS _INTEGER64, p_opengl AS _INTEGER64)
    DIM l_opengl AS _INTEGER64
    l_opengl = p_opengl
        jdis = OpenGLConfiguration__uset_opengl((this), (l_opengl))
    OpenGLConfiguration__m_setOpenGL_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_isOpenGL_0&& (this AS _INTEGER64)
        OpenGLConfiguration__m_isOpenGL_0 = OpenGLConfiguration__uget_opengl((this))
        EXIT FUNCTION
    OpenGLConfiguration__m_isOpenGL_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature&& (this AS _INTEGER64, p_imageColor AS _INTEGER64)
    DIM l_imageColor AS _INTEGER64
    l_imageColor = p_imageColor
        jdis = OpenGLConfiguration__uset_imageColor((this), (l_imageColor))
    OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_getImageColor_0&& (this AS _INTEGER64)
        OpenGLConfiguration__m_getImageColor_0 = OpenGLConfiguration__uget_imageColor((this))
        EXIT FUNCTION
    OpenGLConfiguration__m_getImageColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = OpenGLConfiguration__uset_color((this), (l_color))
    OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_getColor_0&& (this AS _INTEGER64)
        OpenGLConfiguration__m_getColor_0 = OpenGLConfiguration__uget_color((this))
        EXIT FUNCTION
    OpenGLConfiguration__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature&& (this AS _INTEGER64, p_versionSelector AS _INTEGER64)
    DIM l_versionSelector AS _INTEGER64
    l_versionSelector = p_versionSelector
        jdis = OpenGLConfiguration__uset_versionSelector((this), (l_versionSelector))
    OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_getVersionSelector_0&& (this AS _INTEGER64)
        OpenGLConfiguration__m_getVersionSelector_0 = OpenGLConfiguration__uget_versionSelector((this))
        EXIT FUNCTION
    OpenGLConfiguration__m_getVersionSelector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        jdis = OpenGLConfiguration__uset_type((this), (l_type))
    OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_getType_0&& (this AS _INTEGER64)
        OpenGLConfiguration__m_getType_0 = OpenGLConfiguration__uget_type((this))
        EXIT FUNCTION
    OpenGLConfiguration__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isOpenGL: "))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isOpenGL_0((this)))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VersionSelector: "))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), jm_getVersionSelector_0((this))))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Type: "))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), jm_getType_0((this))))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Image Color: "))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), jm_getImageColor_0((this))))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Color: "))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), jm_getColor_0((this))))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLConfiguration__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    OpenGLConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

