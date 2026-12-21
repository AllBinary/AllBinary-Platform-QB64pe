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
' jclass NullGameCanvas extends AllBinaryGameCanvas
' jfield NullGameCanvas runningNull
DIM SHARED NullGameCanvas__sinit AS _INTEGER64
DIM SHARED NullGameCanvas__sv_instance AS _INTEGER64
FUNCTION NullGameCanvas__sget_instance&&
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sget_instance = NullGameCanvas__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__sset_instance&& (v AS _INTEGER64)
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sv_instance = v
    NullGameCanvas__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullGameCanvas__sv_NO_GAME AS _INTEGER64
FUNCTION NullGameCanvas__sget_NO_GAME&&
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sget_NO_GAME = NullGameCanvas__sv_NO_GAME
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__sset_NO_GAME&& (v AS _INTEGER64)
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sv_NO_GAME = v
    NullGameCanvas__sset_NO_GAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED NullGameCanvas__sv_TYPE AS _INTEGER64
FUNCTION NullGameCanvas__sget_TYPE&&
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sget_TYPE = NullGameCanvas__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__sset_TYPE&& (v AS _INTEGER64)
    jdis = NullGameCanvas__clinit
    NullGameCanvas__sv_TYPE = v
    NullGameCanvas__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__clinit&&
    IF (NullGameCanvas__sinit <> 0) THEN
        NullGameCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    NullGameCanvas__sinit = 1
    jdis = AllBinaryGameCanvas__clinit
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    NullGameCanvas__sv_NO_GAME = jr_str("No Background Game")
    NullGameCanvas__sv_TYPE = 1
    NullGameCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__initFields&& (this AS _INTEGER64)
    jdis = NullGameCanvas__uset_runningNull((this), 1)
    IF (jexc <> 0) THEN
        NullGameCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    NullGameCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__s_createNull_0&&
    DIM l_e AS _INTEGER64
    jdis = NullGameCanvas__clinit
        DO
            NullGameCanvas__s_createNull_0 = NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSSSU(LogUtil__s_getInstance_0, jgetf_EXCEPTION(CommonStrings__s_getInstance_0), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0), (l_e))
            IF (jexc <> 0) THEN
                NullGameCanvas__s_createNull_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                NullGameCanvas__s_createNull_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NullGameCanvas__s_createNull_0 = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__s_createNull_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__s_getInstance_0&&
    jdis = NullGameCanvas__clinit
        IF ((NullGameCanvas__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0)
            IF (jexc <> 0) THEN
                NullGameCanvas__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NullGameCanvas__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        NullGameCanvas__s_getInstance_0 = NullGameCanvas__sget_instance
        EXIT FUNCTION
    NullGameCanvas__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__s_createCanvas_1__pO&& (p_gameLayerManager AS _INTEGER64)
    DIM l_gameLayerManager AS _INTEGER64
    DIM l_nullGameCanvas AS _INTEGER64
    jdis = NullGameCanvas__clinit
    l_gameLayerManager = p_gameLayerManager
        l_nullGameCanvas = NullGameCanvas__new_1((l_gameLayerManager))
        IF (jexc <> 0) THEN
            NullGameCanvas__s_createCanvas_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInitialized_1__hZ((l_nullGameCanvas), 1)
        IF (jexc <> 0) THEN
            NullGameCanvas__s_createCanvas_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTitle_1__hS((l_nullGameCanvas), NullGameCanvas__sget_NO_GAME)
        IF (jexc <> 0) THEN
            NullGameCanvas__s_createCanvas_1__pO = 0
            EXIT FUNCTION
        END IF
        NullGameCanvas__s_createCanvas_1__pO = l_nullGameCanvas
        EXIT FUNCTION
    NullGameCanvas__s_createCanvas_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__init_1&& (this AS _INTEGER64, p_gameLayerManager AS _INTEGER64)
    DIM l_gameLayerManager AS _INTEGER64
    l_gameLayerManager = p_gameLayerManager
        jdis = AllBinaryGameCanvas__init_5((this), NullCommandListener__sget_NULL_COMMAND_LISTENER, (l_gameLayerManager), NoHighScoresFactory__s_getInstance_0, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY, 0)
        IF (jexc <> 0) THEN
            NullGameCanvas__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NullGameCanvas__initFields((this))
        jdis = AllBinaryGameCanvas__m_setWait_1__hI((this), 1200)
        IF (jexc <> 0) THEN
            NullGameCanvas__init_1 = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__new_1&& (p_gameLayerManager AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NullGameCanvas__clinit
    this = jnew((jcid_NullGameCanvas), (jsize_NullGameCanvas))
    jdis = NullGameCanvas__init_1((this), (p_gameLayerManager))
    IF (jexc <> 0) THEN
        NullGameCanvas__new_1 = 0
        EXIT FUNCTION
    END IF
    NullGameCanvas__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_isGameOver_0&& (this AS _INTEGER64)
        NullGameCanvas__m_isGameOver_0 = 0
        EXIT FUNCTION
    NullGameCanvas__m_isGameOver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = NullGameCanvas__uset_runningNull((this), (l_running))
    NullGameCanvas__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_isRunning_0&& (this AS _INTEGER64)
        NullGameCanvas__m_isRunning_0 = NullGameCanvas__uget_runningNull((this))
        EXIT FUNCTION
    NullGameCanvas__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_pause_0&& (this AS _INTEGER64)
        jdis = jm_setPaused_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            NullGameCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_unPause_0&& (this AS _INTEGER64)
        jdis = jm_setPaused_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            NullGameCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            NullGameCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            NullGameCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_buildGameInit_1__pZ&& (this AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_isProgress AS _INTEGER64
    l_isProgress = p_isProgress
    NullGameCanvas__m_buildGameInit_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_draw_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullGameCanvas__m_draw_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil((this)), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(NullGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(NullGameCanvas__uget_logUtil((this)), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(NullGameCanvas__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(NullGameCanvas__uget_logUtil((this)), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings((this))), (this), jgetf_RUN(NullGameCanvas__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                NullGameCanvas__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NullGameCanvas__m_run_0 = 0
            EXIT FUNCTION
        END IF
    NullGameCanvas__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGameCanvas__m_getType_0&& (this AS _INTEGER64)
        NullGameCanvas__m_getType_0 = NullGameCanvas__sget_TYPE
        EXIT FUNCTION
    NullGameCanvas__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION

