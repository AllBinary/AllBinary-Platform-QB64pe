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
' jpackage org.allbinary.android.input.api3
' jclass HideVirtualKeyboardRunnable extends Object implements Runnable
' jfield HideVirtualKeyboardRunnable logUtil activity
DIM SHARED HideVirtualKeyboardRunnable__sinit AS _INTEGER64
FUNCTION HideVirtualKeyboardRunnable__clinit&&
    IF (HideVirtualKeyboardRunnable__sinit <> 0) THEN
        HideVirtualKeyboardRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    HideVirtualKeyboardRunnable__sinit = 1
    jdis = Object__clinit
    HideVirtualKeyboardRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HideVirtualKeyboardRunnable__initFields&& (this AS _INTEGER64)
    jdis = HideVirtualKeyboardRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HideVirtualKeyboardRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    HideVirtualKeyboardRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HideVirtualKeyboardRunnable__init_1&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HideVirtualKeyboardRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HideVirtualKeyboardRunnable__initFields((this))
        jdis = HideVirtualKeyboardRunnable__uset_activity((this), (l_activity))
    HideVirtualKeyboardRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HideVirtualKeyboardRunnable__new_1&& (p_activity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HideVirtualKeyboardRunnable__clinit
    this = jnew((jcid_HideVirtualKeyboardRunnable), (jsize_HideVirtualKeyboardRunnable))
    jdis = HideVirtualKeyboardRunnable__init_1((this), (p_activity))
    IF (jexc <> 0) THEN
        HideVirtualKeyboardRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    HideVirtualKeyboardRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HideVirtualKeyboardRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_inputMethodManager AS _INTEGER64
    DIM l_viewCompositeInterface AS _INTEGER64
    DIM l_view AS _INTEGER64
    DIM l_token AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            HideVirtualKeyboardRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity((this)), Context__sget_INPUT_METHOD_SERVICE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity((this))
            IF (l_viewCompositeInterface = 0) THEN
                jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Activity Null"), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_view = jm_getView_0((l_viewCompositeInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getWindowToken_0((l_view)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil((this)), jr_str("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), (this), jgetf_RUN((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                HideVirtualKeyboardRunnable__m_run_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_token = jm_getWindowToken_0((l_view))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_hideSoftInputFromWindow_2__hOI__xIBinder_int((l_inputMethodManager), (l_token), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                HideVirtualKeyboardRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HideVirtualKeyboardRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    HideVirtualKeyboardRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

