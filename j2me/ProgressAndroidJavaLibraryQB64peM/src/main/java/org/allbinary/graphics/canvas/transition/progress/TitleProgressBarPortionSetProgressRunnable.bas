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
' jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
' jfield TitleProgressBarPortionSetProgressRunnable logUtil
DIM SHARED TitleProgressBarPortionSetProgressRunnable__sinit AS _INTEGER64
FUNCTION TitleProgressBarPortionSetProgressRunnable__clinit&&
    IF (TitleProgressBarPortionSetProgressRunnable__sinit <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    jdis = ProgressRunnable__clinit
    TitleProgressBarPortionSetProgressRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__initFields&& (this AS _INTEGER64)
    jdis = TitleProgressBarPortionSetProgressRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarPortionSetProgressRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__init_2&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
        jdis = ProgressRunnable__init_2((this), (l_midletActivity), (l_progressCanvas))
        IF (jexc <> 0) THEN
            TitleProgressBarPortionSetProgressRunnable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleProgressBarPortionSetProgressRunnable__initFields((this))
    TitleProgressBarPortionSetProgressRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__new_2&& (p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleProgressBarPortionSetProgressRunnable__clinit
    this = jnew((jcid_TitleProgressBarPortionSetProgressRunnable), (jsize_TitleProgressBarPortionSetProgressRunnable))
    jdis = TitleProgressBarPortionSetProgressRunnable__init_2((this), (p_midletActivity), (p_progressCanvas))
    IF (jexc <> 0) THEN
        TitleProgressBarPortionSetProgressRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    TitleProgressBarPortionSetProgressRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleProgressBarPortionSetProgressRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_progressCanvas = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas((this))
            jdis = jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity((this)), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas((this)))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas((this)))) / jf(jd2f(jl2d(jm_getPortion_0((l_progressCanvas)))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas((this))))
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
                TitleProgressBarPortionSetProgressRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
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

