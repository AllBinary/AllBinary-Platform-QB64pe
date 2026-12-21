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
' jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
' jfield TitleProgressBarSetProgressRunnable logUtil
DIM SHARED TitleProgressBarSetProgressRunnable__sinit AS _INTEGER64
FUNCTION TitleProgressBarSetProgressRunnable__clinit&&
    IF (TitleProgressBarSetProgressRunnable__sinit <> 0) THEN
        TitleProgressBarSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarSetProgressRunnable__sinit = 1
    jdis = ProgressRunnable__clinit
    TitleProgressBarSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__initFields&& (this AS _INTEGER64)
    jdis = TitleProgressBarSetProgressRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleProgressBarSetProgressRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__init_2&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
        jdis = ProgressRunnable__init_2((this), (l_midletActivity), (l_progressCanvas))
        IF (jexc <> 0) THEN
            TitleProgressBarSetProgressRunnable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleProgressBarSetProgressRunnable__initFields((this))
    TitleProgressBarSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__new_2&& (p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleProgressBarSetProgressRunnable__clinit
    this = jnew((jcid_TitleProgressBarSetProgressRunnable), (jsize_TitleProgressBarSetProgressRunnable))
    jdis = TitleProgressBarSetProgressRunnable__init_2((this), (p_midletActivity), (p_progressCanvas))
    IF (jexc <> 0) THEN
        TitleProgressBarSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity((this)), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas((this)))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas((this))))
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
                TitleProgressBarSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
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

