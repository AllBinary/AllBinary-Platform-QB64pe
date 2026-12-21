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
' jclass DemoGameMidlet extends GameMidlet
DIM SHARED DemoGameMidlet__sinit AS _INTEGER64
FUNCTION DemoGameMidlet__clinit&&
    IF (DemoGameMidlet__sinit <> 0) THEN
        DemoGameMidlet__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameMidlet__sinit = 1
    jdis = GameMidlet__clinit
    DemoGameMidlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__initFields&& (this AS _INTEGER64)
    DemoGameMidlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__init_1&& (this AS _INTEGER64, p_clientInformationFactory AS _INTEGER64)
    DIM l_clientInformationFactory AS _INTEGER64
    l_clientInformationFactory = p_clientInformationFactory
        jdis = GameMidlet__init_1((this), (l_clientInformationFactory))
        IF (jexc <> 0) THEN
            DemoGameMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoGameMidlet__initFields((this))
    DemoGameMidlet__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__new_1&& (p_clientInformationFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoGameMidlet__clinit
    this = jnew((jcid_DemoGameMidlet), (jsize_DemoGameMidlet))
    jdis = DemoGameMidlet__init_1((this), (p_clientInformationFactory))
    IF (jexc <> 0) THEN
        DemoGameMidlet__new_1 = 0
        EXIT FUNCTION
    END IF
    DemoGameMidlet__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_isContinue_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
        l_hashtable = jm_getStartStateHashtable_0((this))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_isContinue_0 = 0
            EXIT FUNCTION
        END IF
        IF (((l_hashtable <> 0) _ANDALSO (jm_size_0((l_hashtable)) > 0)) _ANDALSO (jexc = 0)) THEN
            DemoGameMidlet__m_isContinue_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DemoGameMidlet__m_isContinue_0 = 0
            EXIT FUNCTION
        ELSE
            DemoGameMidlet__m_isContinue_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameMidlet__m_isContinue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_getHighestLevel_0&& (this AS _INTEGER64)
        DemoGameMidlet__m_getHighestLevel_0 = 1
        EXIT FUNCTION
    DemoGameMidlet__m_getHighestLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil((this)), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings((this))), (this), jgetf_CREATE(DemoGameMidlet__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = 0
            EXIT FUNCTION
        END IF
        DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE
        EXIT FUNCTION
    DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    DemoGameMidlet__m_createGameCanvasRunnable_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_createGameCanvasRunnableInterface_0&& (this AS _INTEGER64)
        DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = jm_createGameCanvasRunnable_1__hU((this), jm_createGameLayerManager_0((this)))
        EXIT FUNCTION
    DemoGameMidlet__m_createGameCanvasRunnableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_demoSetup_0&& (this AS _INTEGER64)
    DemoGameMidlet__m_demoSetup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_postDemoSetup_0&& (this AS _INTEGER64)
    DemoGameMidlet__m_postDemoSetup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_setDemo_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
        jdis = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil((this)), jgetf_START(DemoGameMidlet__uget_commonStrings((this))), (this), jr_str("setDemo"))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_setDemo_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_setDemo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0((l_progressCanvas))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_setDemo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0, DemoRunnable__new_1((this)))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_setDemo_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameMidlet__m_setDemo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_createGame_0&& (this AS _INTEGER64)
    DIM l_CREATE_GAME AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
        l_CREATE_GAME = jr_str("createGame")
        jdis = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil((this)), jgetf_START(DemoGameMidlet__uget_commonStrings((this))), (this), (l_CREATE_GAME))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_start_0((l_progressCanvas))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getStartStateHashtable_0((this))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStartStateHashtable_1__hU((this), jgetf_NULL_TABLE(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0, CreateGameRunnable__new_2((this), (l_hashtable)))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil((this)), jgetf_END(DemoGameMidlet__uget_commonStrings((this))), (this), (l_CREATE_GAME))
        IF (jexc <> 0) THEN
            DemoGameMidlet__m_createGame_0 = 0
            EXIT FUNCTION
        END IF
    DemoGameMidlet__m_createGame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidlet__m_isReady_0&& (this AS _INTEGER64)
        DemoGameMidlet__m_isReady_0 = 1
        EXIT FUNCTION
    DemoGameMidlet__m_isReady_0 = 0
    EXIT FUNCTION
END FUNCTION

