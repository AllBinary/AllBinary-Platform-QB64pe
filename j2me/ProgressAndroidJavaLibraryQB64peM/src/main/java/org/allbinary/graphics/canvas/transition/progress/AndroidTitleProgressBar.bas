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
' jclass AndroidTitleProgressBar extends ProgressCanvas
' jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
DIM SHARED AndroidTitleProgressBar__sinit AS _INTEGER64
FUNCTION AndroidTitleProgressBar__clinit&&
    IF (AndroidTitleProgressBar__sinit <> 0) THEN
        AndroidTitleProgressBar__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar__sinit = 1
    jdis = ProgressCanvas__clinit
    AndroidTitleProgressBar__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__initFields&& (this AS _INTEGER64)
    jdis = AndroidTitleProgressBar__uset_showTitleProgressBarRunnable((this), ShowTitleProgressBarRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable((this), DismissTitleProgressBarRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable((this), TitleProgressBarPortionSetProgressRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable((this), TitleProgressBarSetProgressRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_progressActivity((this), NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY)
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_portion((this), 0)
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__init_3&& (this AS _INTEGER64, p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_title AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ProgressCanvas__init_3((this), (l_title), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidTitleProgressBar__initFields((this))
    AndroidTitleProgressBar__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__new_3&& (p_title AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidTitleProgressBar__clinit
    this = jnew((jcid_AndroidTitleProgressBar), (jsize_AndroidTitleProgressBar))
    jdis = AndroidTitleProgressBar__init_3((this), (p_title), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__new_3 = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_init_1__pO&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        jdis = AndroidTitleProgressBar__uset_progressActivity((this), (l_activity))
    AndroidTitleProgressBar__m_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_isInitialized_0&& (this AS _INTEGER64)
        IF (AndroidTitleProgressBar__uget_progressActivity((this)) <> NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY) THEN
            AndroidTitleProgressBar__m_isInitialized_0 = 1
            EXIT FUNCTION
        ELSE
            AndroidTitleProgressBar__m_isInitialized_0 = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_isInitialized_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_start_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidTitleProgressBar__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ProgressCanvas__m_start_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity((this)), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar__m_start_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__m_start_0 = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_end_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_START(AndroidTitleProgressBar__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity((this)), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable((this)))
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
            jdis = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar__m_end_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__m_end_0 = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_end_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_addPortion_3__pISI&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
    l_text = p_text
    l_index = p_index
        DO
            jdis = ProgressCanvas__m_addPortion_3__hISI((this), (l_value), (l_text), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AndroidTitleProgressBar__uset_portion((this), (l_value))
            jdis = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity((this)), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), AndroidTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar__m_addPortion_3__pISI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__m_addPortion_3__pISI = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_addPortion_3__pISI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_addNormalPortion_2__pIS&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
    l_text = p_text
        DO
            jdis = ProgressCanvas__m_addNormalPortion_2__hIS((this), (l_value), (l_text))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AndroidTitleProgressBar__uset_portion((this), (l_value))
            jdis = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity((this)), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), AndroidTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_addNormalPortion_2__pIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_setValue_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = ProgressCanvas__m_setValue_1__hI((this), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity((this)), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), jr_str("setValue"), (l_e))
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar__m_setValue_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AndroidTitleProgressBar__m_setValue_1__pI = 0
            EXIT FUNCTION
        END IF
    AndroidTitleProgressBar__m_setValue_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_waitUntilDisplayed_0&& (this AS _INTEGER64)
    AndroidTitleProgressBar__m_waitUntilDisplayed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar__m_paint_1__pO&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AndroidTitleProgressBar__m_paint_1__pO = 0
    EXIT FUNCTION
END FUNCTION
' jclass TitleProgressBarSetProgressRunnable extends Object implements Runnable
' jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
' jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
DIM SHARED TitleProgressBarSetProgressRunnable__sinit AS _INTEGER64
FUNCTION TitleProgressBarSetProgressRunnable__clinit&&
    IF (TitleProgressBarSetProgressRunnable__sinit <> 0) THEN
        TitleProgressBarSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarSetProgressRunnable__sinit = 1
    jdis = Object__clinit
    TitleProgressBarSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__initFields&& (this AS _INTEGER64)
    TitleProgressBarSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = TitleProgressBarSetProgressRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleProgressBarSetProgressRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleProgressBarSetProgressRunnable__initFields((this))
            jdis = TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    TitleProgressBarSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleProgressBarSetProgressRunnable__clinit
    this = jnew((jcid_TitleProgressBarSetProgressRunnable), (jsize_TitleProgressBarSetProgressRunnable))
    jdis = TitleProgressBarSetProgressRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        TitleProgressBarSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_value = jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar((this))), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TitleProgressBarSetProgressRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    TitleProgressBarSetProgressRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
' jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
' jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
DIM SHARED TitleProgressBarPortionSetProgressRunnable__sinit AS _INTEGER64
FUNCTION TitleProgressBarPortionSetProgressRunnable__clinit&&
    IF (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    jdis = Object__clinit
    TitleProgressBarPortionSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__initFields&& (this AS _INTEGER64)
    TitleProgressBarPortionSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = TitleProgressBarPortionSetProgressRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleProgressBarPortionSetProgressRunnable__initFields((this))
            jdis = TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    TitleProgressBarPortionSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleProgressBarPortionSetProgressRunnable__clinit
    this = jnew((jcid_TitleProgressBarPortionSetProgressRunnable), (jsize_TitleProgressBarPortionSetProgressRunnable))
    jdis = TitleProgressBarPortionSetProgressRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarPortionSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_value = ji((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))) / jf(jgetf_portion(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))))))))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this))), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ShowTitleProgressBarRunnable extends Object implements Runnable
' jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
DIM SHARED ShowTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION ShowTitleProgressBarRunnable__clinit&&
    IF (ShowTitleProgressBarRunnable__sinit <> 0) THEN
        ShowTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ShowTitleProgressBarRunnable__sinit = 1
    jdis = Object__clinit
    ShowTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    ShowTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = ShowTitleProgressBarRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShowTitleProgressBarRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShowTitleProgressBarRunnable__initFields((this))
            jdis = ShowTitleProgressBarRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    ShowTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShowTitleProgressBarRunnable__clinit
    this = jnew((jcid_ShowTitleProgressBarRunnable), (jsize_ShowTitleProgressBarRunnable))
    jdis = ShowTitleProgressBarRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        ShowTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    ShowTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_maxValue AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_maxValue = jr_d2i(jm_getMaxValue_0(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar((this))), (l_maxValue), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    ShowTitleProgressBarRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    ShowTitleProgressBarRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass DismissTitleProgressBarRunnable extends Object implements Runnable
' jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
DIM SHARED DismissTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION DismissTitleProgressBarRunnable__clinit&&
    IF (DismissTitleProgressBarRunnable__sinit <> 0) THEN
        DismissTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    DismissTitleProgressBarRunnable__sinit = 1
    jdis = Object__clinit
    DismissTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    DismissTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = DismissTitleProgressBarRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DismissTitleProgressBarRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = DismissTitleProgressBarRunnable__initFields((this))
            jdis = DismissTitleProgressBarRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    DismissTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DismissTitleProgressBarRunnable__clinit
    this = jnew((jcid_DismissTitleProgressBarRunnable), (jsize_DismissTitleProgressBarRunnable))
    jdis = DismissTitleProgressBarRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        DismissTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    DismissTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_onDismissTitleProgressBar_0(jgetf_progressActivity(DismissTitleProgressBarRunnable__uget_androidTitleProgressBar((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    DismissTitleProgressBarRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    DismissTitleProgressBarRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

