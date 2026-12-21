' Generated Code Do Not Modify
' jpackage org.allbinary.configuration
' jclass ApplicationConfiguration extends Object
' jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
DIM SHARED ApplicationConfiguration__sinit AS _INTEGER64
DIM SHARED ApplicationConfiguration__sv_instance AS _INTEGER64
FUNCTION ApplicationConfiguration__sget_instance&&
    jdis = ApplicationConfiguration__clinit
    ApplicationConfiguration__sget_instance = ApplicationConfiguration__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__sset_instance&& (v AS _INTEGER64)
    jdis = ApplicationConfiguration__clinit
    ApplicationConfiguration__sv_instance = v
    ApplicationConfiguration__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__clinit&&
    IF (ApplicationConfiguration__sinit <> 0) THEN
        ApplicationConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    ApplicationConfiguration__sinit = 1
    jdis = Object__clinit
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ApplicationConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__initFields&& (this AS _INTEGER64)
    jdis = ApplicationConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ApplicationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ApplicationConfiguration__uset_fullscreen((this), 1)
    IF (jexc <> 0) THEN
        ApplicationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ApplicationConfiguration__uset_showTitleBar((this), 0)
    IF (jexc <> 0) THEN
        ApplicationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ApplicationConfiguration__uset_progressBarView((this), 0)
    IF (jexc <> 0) THEN
        ApplicationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ApplicationConfiguration__uset_FILE((this), jr_str("ReloadConfiguration.dat"))
    IF (jexc <> 0) THEN
        ApplicationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    ApplicationConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__s_getInstance_0&&
    jdis = ApplicationConfiguration__clinit
        IF ((ApplicationConfiguration__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ApplicationConfiguration__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        ApplicationConfiguration__s_getInstance_0 = ApplicationConfiguration__sget_instance
        EXIT FUNCTION
    ApplicationConfiguration__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ApplicationConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ApplicationConfiguration__initFields((this))
        DO
            IF ((jm_isFile_1__hS(FileFactory__s_getInstance_0, ApplicationConfiguration__uget_FILE((this))) <> 0) _ANDALSO (jexc = 0)) THEN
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
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ApplicationConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                ApplicationConfiguration__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ApplicationConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    ApplicationConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = ApplicationConfiguration__clinit
    this = jnew((jcid_ApplicationConfiguration), (jsize_ApplicationConfiguration))
    jdis = ApplicationConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        ApplicationConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    ApplicationConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_read_0&& (this AS _INTEGER64)
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_dataInputStream AS _INTEGER64
    DIM l_fullScreen AS _INTEGER64
    DIM l_progressBarView AS _INTEGER64
    DIM l_showTitleBar AS _INTEGER64
        l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_fileInputStream = jm_getFileInputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), ApplicationConfiguration__uget_FILE((this)))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_dataInputStream = AbDataInputStream__new_1((l_fileInputStream))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        l_fullScreen = jm_readInt_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_fullScreen = 0) THEN
            jdis = jm_setFullscreen_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_fullScreen = 1) THEN
            jdis = jm_setFullscreen_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")))
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_progressBarView = jm_readInt_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_progressBarView = 0) THEN
            jdis = jm_setProgressBarView_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_progressBarView = 1) THEN
            jdis = jm_setProgressBarView_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")))
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_showTitleBar = jm_readInt_0((l_dataInputStream))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_showTitleBar = 0) THEN
            jdis = jm_setShowTitleBar_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_showTitleBar = 1) THEN
            jdis = jm_setShowTitleBar_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")))
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil((this)), jr_concat(jr_str("Read Configuration: "), jm_toString_0((this))), (this), jr_str("read"))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_read_0 = 0
            EXIT FUNCTION
        END IF
    ApplicationConfiguration__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_write_0&& (this AS _INTEGER64)
    DIM l_closeable AS _INTEGER64
    DIM l_fileInputStreamFactory AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
    DIM l_dataOutputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM jsave_N73210 AS _INTEGER64
        l_closeable = NullCloseable__sget_NULL_CLOSEABLE
        DO
            jdis = jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil((this)), jr_concat(jr_str("Write Configuration: "), jm_toString_0((this))), (this), jr_str("write"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS((l_fileInputStreamFactory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), ApplicationConfiguration__uget_FILE((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dataOutputStream = AbDataOutputStream__new_1((l_fileOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_closeable = l_dataOutputStream
            IF ((jm_isFullscreen_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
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
            IF ((jm_isProgressBarView_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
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
            IF ((jm_isShowTitleBar_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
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
            jsave_N73210 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0, (l_closeable))
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_write_0 = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N73210
            END IF
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
    ApplicationConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_update_1__pO__xFeature&& (this AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_gameFeature AS _INTEGER64
    DIM l_features AS _INTEGER64
    l_gameFeature = p_gameFeature
        IF ((l_gameFeature = jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                ApplicationConfiguration__m_update_1__pO__xFeature = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isFeature_1__hO__xFeature((l_features), (l_gameFeature)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isFullscreen_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setFullscreen_1__hZ((this), 1)
                    IF (jexc <> 0) THEN
                        ApplicationConfiguration__m_update_1__pO__xFeature = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_write_0((this))
                    IF (jexc <> 0) THEN
                        ApplicationConfiguration__m_update_1__pO__xFeature = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ApplicationConfiguration__m_update_1__pO__xFeature = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ApplicationConfiguration__m_update_1__pO__xFeature = 0
                EXIT FUNCTION
            ELSE
                IF ((jm_isFullscreen_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setFullscreen_1__hZ((this), 0)
                    IF (jexc <> 0) THEN
                        ApplicationConfiguration__m_update_1__pO__xFeature = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_write_0((this))
                    IF (jexc <> 0) THEN
                        ApplicationConfiguration__m_update_1__pO__xFeature = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ApplicationConfiguration__m_update_1__pO__xFeature = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ApplicationConfiguration__m_update_1__pO__xFeature = 0
            EXIT FUNCTION
        END IF
    ApplicationConfiguration__m_update_1__pO__xFeature = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_setFullscreen_1__pZ&& (this AS _INTEGER64, p_fullscreen AS _INTEGER64)
    DIM l_fullscreen AS _INTEGER64
    l_fullscreen = p_fullscreen
        jdis = ApplicationConfiguration__uset_fullscreen((this), (l_fullscreen))
    ApplicationConfiguration__m_setFullscreen_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_isFullscreen_0&& (this AS _INTEGER64)
        ApplicationConfiguration__m_isFullscreen_0 = ApplicationConfiguration__uget_fullscreen((this))
        EXIT FUNCTION
    ApplicationConfiguration__m_isFullscreen_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_setShowTitleBar_1__pZ&& (this AS _INTEGER64, p_showTitleBar AS _INTEGER64)
    DIM l_showTitleBar AS _INTEGER64
    l_showTitleBar = p_showTitleBar
        jdis = ApplicationConfiguration__uset_showTitleBar((this), (l_showTitleBar))
    ApplicationConfiguration__m_setShowTitleBar_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_isShowTitleBar_0&& (this AS _INTEGER64)
        ApplicationConfiguration__m_isShowTitleBar_0 = ApplicationConfiguration__uget_showTitleBar((this))
        EXIT FUNCTION
    ApplicationConfiguration__m_isShowTitleBar_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_setProgressBarView_1__pZ&& (this AS _INTEGER64, p_progressBarView AS _INTEGER64)
    DIM l_progressBarView AS _INTEGER64
    l_progressBarView = p_progressBarView
        jdis = ApplicationConfiguration__uset_progressBarView((this), (l_progressBarView))
    ApplicationConfiguration__m_setProgressBarView_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_isProgressBarView_0&& (this AS _INTEGER64)
        ApplicationConfiguration__m_isProgressBarView_0 = ApplicationConfiguration__uget_progressBarView((this))
        EXIT FUNCTION
    ApplicationConfiguration__m_isProgressBarView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ApplicationConfiguration__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("isFullscreen: "))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isFullscreen_0((this)))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isProgressBarView: "))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isProgressBarView_0((this)))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" isShowTitleBar: "))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isShowTitleBar_0((this)))
        IF (jexc <> 0) THEN
            ApplicationConfiguration__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ApplicationConfiguration__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ApplicationConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

