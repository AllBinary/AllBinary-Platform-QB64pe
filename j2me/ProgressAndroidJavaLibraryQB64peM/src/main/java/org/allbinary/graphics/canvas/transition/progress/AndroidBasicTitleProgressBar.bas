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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
' jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
DIM SHARED AndroidBasicTitleProgressBar__sinit AS _INTEGER64
DIM SHARED AndroidBasicTitleProgressBar__sv_RESOURCE AS _INTEGER64
FUNCTION AndroidBasicTitleProgressBar__sget_RESOURCE&&
    jdis = AndroidBasicTitleProgressBar__clinit
    AndroidBasicTitleProgressBar__sget_RESOURCE = AndroidBasicTitleProgressBar__sv_RESOURCE
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__sset_RESOURCE&& (v AS _INTEGER64)
    jdis = AndroidBasicTitleProgressBar__clinit
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    AndroidBasicTitleProgressBar__sset_RESOURCE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AndroidBasicTitleProgressBar__sv_background AS _INTEGER64
FUNCTION AndroidBasicTitleProgressBar__sget_background&&
    jdis = AndroidBasicTitleProgressBar__clinit
    AndroidBasicTitleProgressBar__sget_background = AndroidBasicTitleProgressBar__sv_background
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__sset_background&& (v AS _INTEGER64)
    jdis = AndroidBasicTitleProgressBar__clinit
    AndroidBasicTitleProgressBar__sv_background = v
    AndroidBasicTitleProgressBar__sset_background = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__clinit&&
    IF (AndroidBasicTitleProgressBar__sinit <> 0) THEN
        AndroidBasicTitleProgressBar__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidBasicTitleProgressBar__sinit = 1
    jdis = ProgressCanvas__clinit
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage")
    AndroidBasicTitleProgressBar__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__initFields&& (this AS _INTEGER64)
    jdis = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable((this), NullRunnable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_midletActivity((this), AndroidUtil__sget_NULL_ACTIVITY)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_portion((this), 0)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_IMAGE((this), jr_newArray(4))
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_image((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidBasicTitleProgressBar__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__init_3&& (this AS _INTEGER64, p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N86940 AS _INTEGER64
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ProgressCanvas__init_3((this), (l_title), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidBasicTitleProgressBar__initFields((this))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE((this)))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N86940 = -1
            DO
                IF (NOT jfirst_N86940) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N86940 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index), NullImage__sget_NULL_IMAGE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__new_3&& (p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidBasicTitleProgressBar__clinit
    this = jnew((jcid_AndroidBasicTitleProgressBar), (jsize_AndroidBasicTitleProgressBar))
    jdis = AndroidBasicTitleProgressBar__init_3((this), (p_title), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        AndroidBasicTitleProgressBar__new_3 = 0
        EXIT FUNCTION
    END IF
    AndroidBasicTitleProgressBar__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_init_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (AndroidBasicTitleProgressBar__sget_background <> 0) THEN
                jdis = jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0, AndroidBasicTitleProgressBar__sget_RESOURCE, Integer__new_1(AndroidBasicTitleProgressBar__sget_background))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = GameFeatureImageCacheFactory__s_init_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AndroidBasicTitleProgressBar__uset_image((this), jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0, AndroidBasicTitleProgressBar__sget_RESOURCE))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_activity = p_activity
        DO
            IF (AndroidBasicTitleProgressBar__uget_midletActivity((this)) <> l_activity) THEN
                jdis = AndroidBasicTitleProgressBar__uset_midletActivity((this), (l_activity))
                jdis = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable((this), ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity((this)), (this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable((this), DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity((this)), (this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable((this), TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity((this)), (this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable((this), TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity((this)), (this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_loadProgressImages_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_updateCurrent_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_updateCurrent_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_currentImage AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jnot(jm_isBackground_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF (AndroidBasicTitleProgressBar__sget_background <> 0) THEN
                l_displayInfo = DisplayInfoSingleton__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_currentImage = 0
                IF ((jm_isPortrait_0((l_displayInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jasg(l_currentImage, jm_getImage_1__hI((this), 0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jasg(l_currentImage, jm_getImage_1__hI((this), 2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (l_currentImage = 0) THEN
                    jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = AndroidBasicTitleProgressBar__uset_animation((this), ImageAnimation__new_2((l_currentImage), AnimationBehavior__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_updateCurrent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        DO
            jdis = jm_loadProgressImages_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateCurrent_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings((this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0, (l_e))), (this), jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings((this))))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
            jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_loadProgressImages_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_lastWidth AS _INTEGER64
    DIM l_lastHeight AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_displayInfo = DisplayInfoSingleton__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lastWidth = jm_getLastWidth_0((l_displayInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lastHeight = jm_getLastHeight_0((l_displayInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isPortraitWH_2__hII((l_displayInfo), (l_lastWidth), (l_lastHeight)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setImages_3__hIII((this), 0, (l_lastWidth), (l_lastHeight))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_setImages_3__hIII((this), 2, (l_lastWidth), (l_lastHeight))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IllegalArgumentException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0, (l_e))), (this), jr_str("loadProgressImages"))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
                EXIT FUNCTION
            END IF
            jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings((this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0, (l_e))), (this), jr_str("loadProgressImages"))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
                EXIT FUNCTION
            END IF
            jdis = AndroidBasicTitleProgressBar__uset_animation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_loadProgressImages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_isInitialized_0&& (this AS _INTEGER64)
        IF (AndroidBasicTitleProgressBar__uget_midletActivity((this)) <> AndroidUtil__sget_NULL_ACTIVITY) THEN
            AndroidBasicTitleProgressBar__m_isInitialized_0 = 1
            EXIT FUNCTION
        ELSE
            AndroidBasicTitleProgressBar__m_isInitialized_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_start_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ProgressCanvas__m_start_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_start_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_start_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_end_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ProgressCanvas__m_end_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_end_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_end_0 = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_end_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
    l_text = p_text
    l_index = p_index
        DO
            jdis = AndroidBasicTitleProgressBar__uset_portion((this), (l_value))
            jdis = ProgressCanvas__m_addEarlyPortion_3__hISI((this), (l_value), (l_text), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AndroidBasicTitleProgressBar__uget_midletActivity((this)) <> AndroidUtil__sget_NULL_ACTIVITY) THEN
                jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), AndroidBasicTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_addPortion_3__pISI&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
    l_text = p_text
    l_index = p_index
        DO
            jdis = AndroidBasicTitleProgressBar__uset_portion((this), (l_value))
            jdis = ProgressCanvas__m_addPortion_3__hISI((this), (l_value), (l_text), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), AndroidBasicTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_addPortion_3__pISI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
    l_text = p_text
        DO
            jdis = AndroidBasicTitleProgressBar__uset_portion((this), (l_value))
            jdis = ProgressCanvas__m_addNormalPortion_2__hIS((this), (l_value), (l_text))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), AndroidBasicTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_setValue_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = ProgressCanvas__m_setValue_1__hI((this), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity((this)), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jr_str("setValue"), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_setValue_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_setValue_1__pI = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_setValue_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0&& (this AS _INTEGER64)
    AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_setImages_3__pIII&& (this AS _INTEGER64, p_index AS _INTEGER64, p_lastWidth AS _INTEGER64, p_lastHeight AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_lastWidth AS _INTEGER64
    DIM l_lastHeight AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_nextIndex AS _INTEGER64
    l_index = p_index
    l_lastWidth = p_lastWidth
    l_lastHeight = p_lastHeight
        l_image = AndroidBasicTitleProgressBar__uget_image((this))
        IF (l_image <> NullImage__sget_NULL_IMAGE) THEN
            IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index)) = NullImage__sget_NULL_IMAGE) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index), jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0, ImageCacheFactory__s_getInstance_0, (l_image), jd2f(jl2d((l_lastWidth))), jd2f(jl2d(jm_getWidth_0((l_image)))), jd2f(jd((jf(jd2f(jl2d((l_lastHeight)))) - jf(jd(20.0#))))), jd2f(jl2d(jm_getHeight_0((l_image)))), 0))
                    IF (jexc <> 0) THEN
                        AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
                EXIT FUNCTION
            ELSE
                l_nextIndex = ji((l_index + 1))
                IF ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_nextIndex)) = NullImage__sget_NULL_IMAGE) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_nextIndex), jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0, ImageCacheFactory__s_getInstance_0, (l_image), jd2f(jl2d((l_lastWidth))), jd2f(jl2d(jm_getWidth_0((l_image)))), jd2f(jd((jf(jd2f(jl2d((l_lastHeight)))) - jf(jd(28.0#))))), jd2f(jl2d(jm_getHeight_0((l_image)))), 0))
                    IF (jexc <> 0) THEN
                        AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    AndroidBasicTitleProgressBar__m_setImages_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_preResourceImageUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N92266 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidBasicTitleProgressBar__uset_image((this), jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0, AndroidBasicTitleProgressBar__sget_RESOURCE))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE((this)))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N92266 = -1
            DO
                IF (NOT jfirst_N92266) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N92266 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index)) <> NullImage__sget_NULL_IMAGE) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index), jm_encapsulate_1__hO((l_preResourceImageUtil), jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateCurrent_0((this))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_preResourceImageUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N92781 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initOpenGL_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidBasicTitleProgressBar__uset_image((this), jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0, AndroidBasicTitleProgressBar__sget_RESOURCE))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE((this)))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N92781 = -1
            DO
                IF (NOT jfirst_N92781) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N92781 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index)) <> NullImage__sget_NULL_IMAGE) _ANDALSO (jexc = 0)) THEN
                jdis = jm_update_2__hOO((l_preResourceImageUtil), (l_graphics), jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_getImage_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_index = p_index
        l_image = NullImage__sget_NULL_IMAGE
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), (l_index))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_getImage_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_getImage_1__pI = 0
            EXIT FUNCTION
        ELSE
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE((this)), ji((l_index + 1)))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_getImage_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        AndroidBasicTitleProgressBar__m_getImage_1__pI = l_image
        EXIT FUNCTION
    AndroidBasicTitleProgressBar__m_getImage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_graphics = p_graphics
        DO
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation((this)), (l_graphics), 0, 20)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ProgressCanvas__m_paint2_1__hO__xGraphics((this), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings((this))), (this), jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI&& (p_background AS _INTEGER64)
    DIM l_background AS _INTEGER64
    jdis = AndroidBasicTitleProgressBar__clinit
    l_background = p_background
        jdis = AndroidBasicTitleProgressBar__sset_background((l_background))
    AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_setBackground_1__pZ&& (this AS _INTEGER64, p_background AS _INTEGER64)
    DIM l_background AS _INTEGER64
    l_background = p_background
        jdis = ProgressCanvas__m_setBackground_1__hZ((this), (l_background))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateCurrent_0((this))
        IF (jexc <> 0) THEN
            AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0
            EXIT FUNCTION
        END IF
    AndroidBasicTitleProgressBar__m_setBackground_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_setPortion_1__pI&& (this AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_portion AS _INTEGER64
    l_portion = p_portion
        jdis = AndroidBasicTitleProgressBar__uset_portion((this), (l_portion))
    AndroidBasicTitleProgressBar__m_setPortion_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidBasicTitleProgressBar__m_getPortion_0&& (this AS _INTEGER64)
        AndroidBasicTitleProgressBar__m_getPortion_0 = AndroidBasicTitleProgressBar__uget_portion((this))
        EXIT FUNCTION
    AndroidBasicTitleProgressBar__m_getPortion_0 = 0
    EXIT FUNCTION
END FUNCTION

