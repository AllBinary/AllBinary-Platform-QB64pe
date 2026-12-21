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
' jpackage org.allbinary.game.displayable.canvas
' jclass DemoGameStartupRunnable extends ABRunnable
' jfield DemoGameStartupRunnable logUtil demoCanvas
DIM SHARED DemoGameStartupRunnable__sinit AS _INTEGER64
DIM SHARED DemoGameStartupRunnable__sv_TYPE AS _INTEGER64
FUNCTION DemoGameStartupRunnable__sget_TYPE&&
    jdis = DemoGameStartupRunnable__clinit
    DemoGameStartupRunnable__sget_TYPE = DemoGameStartupRunnable__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__sset_TYPE&& (v AS _INTEGER64)
    jdis = DemoGameStartupRunnable__clinit
    DemoGameStartupRunnable__sv_TYPE = v
    DemoGameStartupRunnable__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__clinit&&
    IF (DemoGameStartupRunnable__sinit <> 0) THEN
        DemoGameStartupRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameStartupRunnable__sinit = 1
    jdis = ABRunnable__clinit
    DemoGameStartupRunnable__sv_TYPE = 4
    DemoGameStartupRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__initFields&& (this AS _INTEGER64)
    jdis = DemoGameStartupRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoGameStartupRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    DemoGameStartupRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__init_1&& (this AS _INTEGER64, p_demoCanvas AS _INTEGER64)
    DIM l_demoCanvas AS _INTEGER64
    l_demoCanvas = p_demoCanvas
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameStartupRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameStartupRunnable__initFields((this))
        jdis = DemoGameStartupRunnable__uset_demoCanvas((this), (l_demoCanvas))
    DemoGameStartupRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__new_1&& (p_demoCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoGameStartupRunnable__clinit
    this = jnew((jcid_DemoGameStartupRunnable), (jsize_DemoGameStartupRunnable))
    jdis = DemoGameStartupRunnable__init_1((this), (p_demoCanvas))
    IF (jexc <> 0) THEN
        DemoGameStartupRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    DemoGameStartupRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_setRunning_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_create_0(DemoGameStartupRunnable__uget_demoCanvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_start_0(DemoGameStartupRunnable__uget_demoCanvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                DemoGameStartupRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DemoGameStartupRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                DemoGameStartupRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoGameStartupRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameStartupRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameStartupRunnable__m_getType_0&& (this AS _INTEGER64)
        DemoGameStartupRunnable__m_getType_0 = DemoGameStartupRunnable__sget_TYPE
        EXIT FUNCTION
    DemoGameStartupRunnable__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

