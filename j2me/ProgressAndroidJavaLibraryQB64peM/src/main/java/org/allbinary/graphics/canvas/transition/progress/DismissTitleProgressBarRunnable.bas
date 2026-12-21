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
' jclass DismissTitleProgressBarRunnable extends ProgressRunnable
' jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
DIM SHARED DismissTitleProgressBarRunnable__sinit AS _INTEGER64
FUNCTION DismissTitleProgressBarRunnable__clinit&&
    IF (DismissTitleProgressBarRunnable__sinit <> 0) THEN
        DismissTitleProgressBarRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    DismissTitleProgressBarRunnable__sinit = 1
    jdis = ProgressRunnable__clinit
    DismissTitleProgressBarRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__initFields&& (this AS _INTEGER64)
    jdis = DismissTitleProgressBarRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DismissTitleProgressBarRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN((this), jr_ain4(jr_newArray(2), 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0), 0, 0))
    IF (jexc <> 0) THEN
        DismissTitleProgressBarRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    DismissTitleProgressBarRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__init_2&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
        jdis = ProgressRunnable__init_2((this), (l_midletActivity), (l_progressCanvas))
        IF (jexc <> 0) THEN
            DismissTitleProgressBarRunnable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DismissTitleProgressBarRunnable__initFields((this))
    DismissTitleProgressBarRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__new_2&& (p_midletActivity AS _INTEGER64, p_progressCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DismissTitleProgressBarRunnable__clinit
    this = jnew((jcid_DismissTitleProgressBarRunnable), (jsize_DismissTitleProgressBarRunnable))
    jdis = DismissTitleProgressBarRunnable__init_2((this), (p_midletActivity), (p_progressCanvas))
    IF (jexc <> 0) THEN
        DismissTitleProgressBarRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    DismissTitleProgressBarRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DismissTitleProgressBarRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity((this)), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN((this)))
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
                DismissTitleProgressBarRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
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

