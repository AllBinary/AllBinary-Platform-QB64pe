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
' jpackage org.allbinary.midlet
' jclass ExitRunnable extends Object implements Runnable
' jfield ExitRunnable logUtil commonStrings midlet processor isProgress
DIM SHARED ExitRunnable__sinit AS _INTEGER64
FUNCTION ExitRunnable__clinit&&
    IF (ExitRunnable__sinit <> 0) THEN
        ExitRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ExitRunnable__sinit = 1
    jdis = Object__clinit
    ExitRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitRunnable__initFields&& (this AS _INTEGER64)
    jdis = ExitRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ExitRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ExitRunnable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ExitRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    ExitRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitRunnable__init_3&& (this AS _INTEGER64, p_midlet AS _INTEGER64, p_processor AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_midlet AS _INTEGER64
    DIM l_processor AS _INTEGER64
    DIM l_isProgress AS _INTEGER64
    l_midlet = p_midlet
    l_processor = p_processor
    l_isProgress = p_isProgress
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ExitRunnable__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = ExitRunnable__initFields((this))
        jdis = ExitRunnable__uset_midlet((this), (l_midlet))
        jdis = ExitRunnable__uset_isProgress((this), (l_isProgress))
        jdis = ExitRunnable__uset_processor((this), (l_processor))
    ExitRunnable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitRunnable__new_3&& (p_midlet AS _INTEGER64, p_processor AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ExitRunnable__clinit
    this = jnew((jcid_ExitRunnable), (jsize_ExitRunnable))
    jdis = ExitRunnable__init_3((this), (p_midlet), (p_processor), (p_isProgress))
    IF (jexc <> 0) THEN
        ExitRunnable__new_3 = 0
        EXIT FUNCTION
    END IF
    ExitRunnable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ExitRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_e2 AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(ExitRunnable__uget_logUtil((this)), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings((this))), (this), jgetf_RUN(ExitRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet((this)), 0, ExitRunnable__uget_isProgress((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDisplay_1__hU(ExitRunnable__uget_midlet((this)), NullCanvas__sget_NULL_CANVAS)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_notifyDestroyed_0(ExitRunnable__uget_midlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ExitRunnable__uget_logUtil((this)), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings((this))), (this), jgetf_RUN(ExitRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_0(ExitRunnable__uget_processor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ExitRunnable__uget_logUtil((this)), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings((this))), (this), jgetf_RUN(ExitRunnable__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ExitRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_process_0(ExitRunnable__uget_processor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ExitRunnable__uget_logUtil((this)), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings((this))), (this), jgetf_RUN(ExitRunnable__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ExitRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ExitRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ExitRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    ExitRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

