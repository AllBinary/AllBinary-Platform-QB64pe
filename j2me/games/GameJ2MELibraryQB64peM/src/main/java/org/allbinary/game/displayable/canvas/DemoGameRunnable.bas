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
' jclass DemoGameRunnable extends GameRunnable
' jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
DIM SHARED DemoGameRunnable__sinit AS _INTEGER64
FUNCTION DemoGameRunnable__clinit&&
    IF (DemoGameRunnable__sinit <> 0) THEN
        DemoGameRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameRunnable__sinit = 1
    jdis = GameRunnable__clinit
    DemoGameRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameRunnable__initFields&& (this AS _INTEGER64)
    jdis = DemoGameRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoGameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameRunnable__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoGameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    DemoGameRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameRunnable__init_1&& (this AS _INTEGER64, p_demoCanvas AS _INTEGER64)
    DIM l_demoCanvas AS _INTEGER64
    l_demoCanvas = p_demoCanvas
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameRunnable__initFields((this))
        jdis = DemoGameRunnable__uset_demoCanvas((this), (l_demoCanvas))
    DemoGameRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameRunnable__new_1&& (p_demoCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoGameRunnable__clinit
    this = jnew((jcid_DemoGameRunnable), (jsize_DemoGameRunnable))
    jdis = DemoGameRunnable__init_1((this), (p_demoCanvas))
    IF (jexc <> 0) THEN
        DemoGameRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    DemoGameRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas((this))), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processGame_0(DemoGameRunnable__uget_demoCanvas((this)))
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
                DemoGameRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                DemoGameRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoGameRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameRunnable__m_processLoopSleep_0&& (this AS _INTEGER64)
        jdis = jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas((this)))
        IF (jexc <> 0) THEN
            DemoGameRunnable__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameRunnable__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION

