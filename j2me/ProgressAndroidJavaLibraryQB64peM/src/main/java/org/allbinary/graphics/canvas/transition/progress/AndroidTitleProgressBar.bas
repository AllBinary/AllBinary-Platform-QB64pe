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
    jdis = AndroidTitleProgressBar__uset_showTitleProgressBarRunnable((this), AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable((this), AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable((this), AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2((this), (this)))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable((this), AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2((this), (this)))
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
FUNCTION AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        jdis = AndroidTitleProgressBar__uset_progressActivity((this), (l_activity))
    AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface = 0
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
            jdis = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), AndroidTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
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
            jdis = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil((this)), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings((this))), (this), AndroidTitleProgressBar__uget_ADD_PORTION((this)), (l_e))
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
FUNCTION AndroidTitleProgressBar__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AndroidTitleProgressBar__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
DIM SHARED AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit AS _INTEGER64
FUNCTION AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit&&
    IF (AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1
    jdis = Object__clinit
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields&& (this AS _INTEGER64)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields((this))
            jdis = AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit
    this = jnew((jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable), (jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable))
    jdis = AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar((this))), (l_value))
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
                    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
DIM SHARED AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit AS _INTEGER64
FUNCTION AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit&&
    IF (AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1
    jdis = Object__clinit
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields&& (this AS _INTEGER64)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields((this))
            jdis = AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit
    this = jnew((jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable), (jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable))
    jdis = AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_value = jr_d2i((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))) / jf(jd2f(jl2d(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this)))))))))))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar((this))), (l_value))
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
                    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
DIM SHARED AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit&&
    IF (AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit <> 0) THEN
        AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1
    jdis = Object__clinit
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields((this))
            jdis = AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit
    this = jnew((jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable), (jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable))
    jdis = AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_maxValue AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar((this))), (l_maxValue), 0)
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
                    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
' jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
' jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
DIM SHARED AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit&&
    IF (AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit <> 0) THEN
        AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1
    jdis = Object__clinit
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM l_androidTitleProgressBar AS _INTEGER64
    jdis = AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter((this), (p_jouter))
    l_androidTitleProgressBar = p_androidTitleProgressBar
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields((this))
            jdis = AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar((this), (l_androidTitleProgressBar))
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2&& (p_jouter AS _INTEGER64, p_androidTitleProgressBar AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit
    this = jnew((jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable), (jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable))
    jdis = AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2((this), (p_jouter), (p_androidTitleProgressBar))
    IF (jexc <> 0) THEN
        AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar((this))))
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
                    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

