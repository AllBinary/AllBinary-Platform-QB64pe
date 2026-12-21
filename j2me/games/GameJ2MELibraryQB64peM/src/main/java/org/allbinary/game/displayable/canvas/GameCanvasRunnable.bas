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
' jclass GameCanvasRunnable extends GameRunnable
' jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
DIM SHARED GameCanvasRunnable__sinit AS _INTEGER64
FUNCTION GameCanvasRunnable__clinit&&
    IF (GameCanvasRunnable__sinit <> 0) THEN
        GameCanvasRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    GameCanvasRunnable__sinit = 1
    jdis = GameRunnable__clinit
    GameCanvasRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasRunnable__initFields&& (this AS _INTEGER64)
    jdis = GameCanvasRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasRunnable__uset_gameTickDisplayInfoSingleton((this), GameTickDisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasRunnable__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    GameCanvasRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasRunnable__init_1&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        GameCanvasRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasRunnable__initFields((this))
        jdis = GameCanvasRunnable__uset_allBinaryGameCanvas((this), (l_allBinaryGameCanvas))
    GameCanvasRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasRunnable__new_1&& (p_allBinaryGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCanvasRunnable__clinit
    this = jnew((jcid_GameCanvasRunnable), (jsize_GameCanvasRunnable))
    jdis = GameCanvasRunnable__init_1((this), (p_allBinaryGameCanvas))
    IF (jexc <> 0) THEN
        GameCanvasRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    GameCanvasRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas((this))), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas((this)))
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
                GameCanvasRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                GameCanvasRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCanvasRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    GameCanvasRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasRunnable__m_processLoopSleep_0&& (this AS _INTEGER64)
        jdis = jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas((this)))
        IF (jexc <> 0) THEN
            GameCanvasRunnable__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
    GameCanvasRunnable__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION

