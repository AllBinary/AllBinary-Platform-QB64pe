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
' jpackage org.allbinary.game.midlet
' jclass DemoRunnable extends Object implements Runnable
' jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
DIM SHARED DemoRunnable__sinit AS _INTEGER64
FUNCTION DemoRunnable__clinit&&
    IF (DemoRunnable__sinit <> 0) THEN
        DemoRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    DemoRunnable__sinit = 1
    jdis = Object__clinit
    DemoRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoRunnable__initFields&& (this AS _INTEGER64)
    jdis = DemoRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DemoRunnable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        DemoRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    DemoRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoRunnable__init_1&& (this AS _INTEGER64, p_demoGameMidlet AS _INTEGER64)
    DIM l_demoGameMidlet AS _INTEGER64
    l_demoGameMidlet = p_demoGameMidlet
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DemoRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoRunnable__initFields((this))
        jdis = DemoRunnable__uset_demoGameMidlet((this), (l_demoGameMidlet))
        jdis = DemoRunnable__uset_startDemoGameMidletEvent((this), DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet((this)), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DemoRunnable__init_1 = 0
            EXIT FUNCTION
        END IF
    DemoRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoRunnable__new_1&& (p_demoGameMidlet AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoRunnable__clinit
    this = jnew((jcid_DemoRunnable), (jsize_DemoRunnable))
    jdis = DemoRunnable__init_1((this), (p_demoGameMidlet))
    IF (jexc <> 0) THEN
        DemoRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    DemoRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(DemoRunnable__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jr_str("GameCanvasRunnableInterface"))), (this), jgetf_RUN(DemoRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet((this)), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0), ProgressCanvasFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(DemoRunnable__uget_demoGameMidlet((this)), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0, DemoRunnable__uget_startDemoGameMidletEvent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(DemoRunnable__uget_logUtil((this)), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings((this))), (this), jgetf_RUN(DemoRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(DemoRunnable__uget_logUtil((this)), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings((this))), (this), jgetf_RUN(DemoRunnable__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                DemoRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DemoRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    DemoRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

