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
' jclass GameCanvasPauseRunnable extends GameRunnable
' jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
DIM SHARED GameCanvasPauseRunnable__sinit AS _INTEGER64
FUNCTION GameCanvasPauseRunnable__clinit&&
    IF (GameCanvasPauseRunnable__sinit <> 0) THEN
        GameCanvasPauseRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    GameCanvasPauseRunnable__sinit = 1
    jdis = GameRunnable__clinit
    GameCanvasPauseRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPauseRunnable__initFields&& (this AS _INTEGER64)
    jdis = GameCanvasPauseRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameCanvasPauseRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    GameCanvasPauseRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPauseRunnable__init_1&& (this AS _INTEGER64, p_allBinaryGameCanvas AS _INTEGER64)
    DIM l_allBinaryGameCanvas AS _INTEGER64
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        GameCanvasPauseRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameCanvasPauseRunnable__initFields((this))
        jdis = GameCanvasPauseRunnable__uset_allBinaryGameCanvas((this), (l_allBinaryGameCanvas))
    GameCanvasPauseRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPauseRunnable__new_1&& (p_allBinaryGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameCanvasPauseRunnable__clinit
    this = jnew((jcid_GameCanvasPauseRunnable), (jsize_GameCanvasPauseRunnable))
    jdis = GameCanvasPauseRunnable__init_1((this), (p_allBinaryGameCanvas))
    IF (jexc <> 0) THEN
        GameCanvasPauseRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    GameCanvasPauseRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPauseRunnable__m_run_0&& (this AS _INTEGER64)
    GameCanvasPauseRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameCanvasPauseRunnable__m_processLoopSleep_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_isOpenGL AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_features = Features__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_isOpenGL = jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_isOpenGL <> 0) THEN
                jdis = jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GameCanvasPauseRunnable__m_processLoopSleep_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                GameCanvasPauseRunnable__m_processLoopSleep_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GameCanvasPauseRunnable__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
    GameCanvasPauseRunnable__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION

