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
' jclass CreateGameRunnable extends Object implements Runnable
' jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
DIM SHARED CreateGameRunnable__sinit AS _INTEGER64
FUNCTION CreateGameRunnable__clinit&&
    IF (CreateGameRunnable__sinit <> 0) THEN
        CreateGameRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    CreateGameRunnable__sinit = 1
    jdis = Object__clinit
    CreateGameRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateGameRunnable__initFields&& (this AS _INTEGER64)
    jdis = CreateGameRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CreateGameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CreateGameRunnable__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CreateGameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    CreateGameRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateGameRunnable__init_2&& (this AS _INTEGER64, p_demoGameMidlet AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_demoGameMidlet AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    l_demoGameMidlet = p_demoGameMidlet
    l_hashtable = p_hashtable
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CreateGameRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CreateGameRunnable__initFields((this))
        jdis = CreateGameRunnable__uset_demoGameMidlet((this), (l_demoGameMidlet))
        jdis = CreateGameRunnable__uset_hashtable((this), (l_hashtable))
        jdis = CreateGameRunnable__uset_startGameMidletEvent((this), DemoGameMidletEvent__new_2((this), jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            CreateGameRunnable__init_2 = 0
            EXIT FUNCTION
        END IF
    CreateGameRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateGameRunnable__new_2&& (p_demoGameMidlet AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CreateGameRunnable__clinit
    this = jnew((jcid_CreateGameRunnable), (jsize_CreateGameRunnable))
    jdis = CreateGameRunnable__init_2((this), (p_demoGameMidlet), (p_hashtable))
    IF (jexc <> 0) THEN
        CreateGameRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    CreateGameRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CreateGameRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil((this)), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CreateGameRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet((this)), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0), (l_progressCanvas))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(CreateGameRunnable__uget_demoGameMidlet((this)), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet((this))), CreateGameRunnable__uget_hashtable((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0, CreateGameRunnable__uget_startGameMidletEvent((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil((this)), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CreateGameRunnable__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil((this)), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings((this))), (this), jgetf_RUN(CreateGameRunnable__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CreateGameRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CreateGameRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    CreateGameRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

