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
' jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    jdis = OpenGLConfiguration__uset_FILE((this), jr_str("OpenGLConfiguration.dat"))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__uset_tsUtil((this), TsUtil__s_getInstance_0)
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
    DIM l_e AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLConfiguration__initFields((this))
        DO
            IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, OpenGLConfiguration__uget_FILE((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_read_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_write_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(OpenGLConfiguration__uget_logUtil((this)), jgetf_EXCEPTION(OpenGLConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(OpenGLConfiguration__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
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
FUNCTION OpenGLConfiguration__m_read_0&& (this AS _INTEGER64)
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_dataInputStream AS _INTEGER64
    DIM l_openGLValue AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_imageColor AS _INTEGER64
    DIM l_color AS _INTEGER64
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_fileInputStream = jm_getFileInputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), OpenGLConfiguration__uget_FILE((this)))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_dataInputStream = DataInputStream__new_1((l_fileInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_openGLValue = jm_readInt_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_openGLValue = 0) THEN
            jdis = jm_setOpenGL_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_openGLValue = 1) THEN
            jdis = jm_setOpenGL_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Invalid OpenGL Setting")))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_version = jm_readUTF_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_version), jm_getName_0(jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setVersionSelector_1__hU((this), jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_version), jm_getName_0(jgetf_OPENGL_MINIMUM((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setVersionSelector_1__hU((this), jgetf_OPENGL_MINIMUM((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading version selector: "), (l_version))))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_type = jm_readUTF_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_type), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setType_1__hU((this), jgetf_OPENGL_AS_GAME_THREAD((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_type), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setType_1__hU((this), jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("OpenGLConfiguration: Error reading image color")))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_imageColor = jm_readUTF_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_imageColor), jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setImageColor_1__hU((this), jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_imageColor), jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setImageColor_1__hU((this), jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_imageColor), jm_getName_0(jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setImageColor_1__hU((this), jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading image color: "), (l_imageColor))))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_color = jm_readUTF_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_color), jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_4444((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_color), jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_565((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_565((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_2__hSS(OpenGLConfiguration__uget_tsUtil((this)), (l_color), jm_getName_0(jgetf_OPENGL_COLOR_DEPTH_8888((l_openGLFeatureFactory)))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setColor_1__hU((this), jgetf_OPENGL_COLOR_DEPTH_8888((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("OpenGLConfiguration: Error reading color: "), (l_color))))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Read Configuration: "), jm_toString_0((this))), (this), jr_str("read"))
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLConfiguration__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_write_0&& (this AS _INTEGER64)
    DIM l_closeable AS _INTEGER64
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N75211 AS _INTEGER64
        l_closeable = NullCloseable__sget_NULL_CLOSEABLE
        DO
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Write Configuration: "), jm_toString_0((this))), (this), jr_str("write"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), OpenGLConfiguration__uget_FILE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dataOutputStream = AbDataOutputStream__new_1((l_fileOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_closeable = l_dataOutputStream
            IF ((jm_isOpenGL_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_writeInt_1__hI((l_dataOutputStream), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_writeInt_1__hI((l_dataOutputStream), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), jm_getName_0(jm_getVersionSelector_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), jm_getName_0(jm_getType_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), jm_getName_0(jm_getImageColor_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_writeUTF_1__hS((l_dataOutputStream), jm_getName_0(jm_getColor_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_flush_0((l_dataOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        DO
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        END IF
            EXIT DO
        LOOP
            jsave_N75211 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0, (l_closeable))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_write_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N75211
            END IF
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLConfiguration__m_init_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLConfiguration__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0, jgetf_STATIC(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_init_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isOpenGL_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((((jm_isFeature_1__hU((l_features), jgetf_OPENGL_2D((l_openGLFeatureFactory))) <> 0) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_OPENGL_3D((l_openGLFeatureFactory))) <> 0)) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_OPENGL_2D_AND_3D((l_openGLFeatureFactory))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_str("Turning on OpenGL as Default"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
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
                    jdis = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil((this)), jr_str("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        OpenGLConfiguration__m_init_0 = 0
                        EXIT FUNCTION
                    END IF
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
                jdis = PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), (this), jgetf_INIT(OpenGLConfiguration__uget_commonStrings((this))))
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
        IF (l_modified <> 0) THEN
            jdis = jm_write_0((this))
            IF (jexc <> 0) THEN
                OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean = 0
                EXIT FUNCTION
            END IF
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

