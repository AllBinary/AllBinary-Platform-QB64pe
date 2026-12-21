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
' jclass ShowTitleProgressBarRunnable extends ProgressRunnable
' jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
DIM SHARED ShowTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION ShowTitleProgressBarRunnable__clinit&&
    IF (ShowTitleProgressBarRunnable__sinit <> 0) THEN
        ShowTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ShowTitleProgressBarRunnable__sinit = 1
    jdis = ProgressRunnable__clinit
    ShowTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    jdis = ShowTitleProgressBarRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShowTitleProgressBarRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShowTitleProgressBarRunnable__uset_FADE_IN_HALF((this), jr_ain4(jr_newArray(2), 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0), jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0), 0, 0))
    IF (jexc <> 0) THEN
        ShowTitleProgressBarRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    ShowTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
        jdis = ProgressRunnable__init_2((this), (l_midletActivity), (l_progressCanvas))
        IF (jexc <> 0) THEN
            ShowTitleProgressBarRunnable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShowTitleProgressBarRunnable__initFields((this))
    ShowTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__new_2&& (p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShowTitleProgressBarRunnable__clinit
    this = jnew((jcid_ShowTitleProgressBarRunnable), (jsize_ShowTitleProgressBarRunnable))
    jdis = ShowTitleProgressBarRunnable__init_2((this), (p_midletActivity), (p_progressCanvas))
    IF (jexc <> 0) THEN
        ShowTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    ShowTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShowTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity((this)), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF((this)))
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
                ShowTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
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

