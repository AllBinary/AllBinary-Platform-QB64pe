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
' jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
' jfield ShowVirtualKeyboardRunnable logUtil activity
DIM SHARED ShowVirtualKeyboardRunnable__sinit AS _INTEGER64
FUNCTION ShowVirtualKeyboardRunnable__clinit&&
    IF (ShowVirtualKeyboardRunnable__sinit <> 0) THEN
        ShowVirtualKeyboardRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ShowVirtualKeyboardRunnable__sinit = 1
    jdis = Object__clinit
    ShowVirtualKeyboardRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowVirtualKeyboardRunnable__initFields&& (this AS _INTEGER64)
    jdis = ShowVirtualKeyboardRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShowVirtualKeyboardRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    ShowVirtualKeyboardRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowVirtualKeyboardRunnable__init_1&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShowVirtualKeyboardRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ShowVirtualKeyboardRunnable__initFields((this))
        jdis = ShowVirtualKeyboardRunnable__uset_activity((this), (l_activity))
    ShowVirtualKeyboardRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowVirtualKeyboardRunnable__new_1&& (p_activity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShowVirtualKeyboardRunnable__clinit
    this = jnew((jcid_ShowVirtualKeyboardRunnable), (jsize_ShowVirtualKeyboardRunnable))
    jdis = ShowVirtualKeyboardRunnable__init_1((this), (p_activity))
    IF (jexc <> 0) THEN
        ShowVirtualKeyboardRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    ShowVirtualKeyboardRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowVirtualKeyboardRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_inputMethodManager AS _INTEGER64
    DIM l_viewCompositeInterface AS _INTEGER64
    DIM l_view AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity((this)), Context__sget_INPUT_METHOD_SERVICE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity((this))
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
            jdis = jm_toggleSoftInputFromWindow_3__hUUI((l_inputMethodManager), jm_getWindowToken_0((l_view)), InputMethodManager__sget_SHOW_FORCED, 0)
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
                ShowVirtualKeyboardRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                ShowVirtualKeyboardRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ShowVirtualKeyboardRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    ShowVirtualKeyboardRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

