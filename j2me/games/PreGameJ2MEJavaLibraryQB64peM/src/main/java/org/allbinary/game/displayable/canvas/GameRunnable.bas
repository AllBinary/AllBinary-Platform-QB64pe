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
' jclass GameRunnable extends Object implements Runnable
' jfield GameRunnable WAIT FAST waitInMillis
DIM SHARED GameRunnable__sinit AS _INTEGER64
FUNCTION GameRunnable__clinit&&
    IF (GameRunnable__sinit <> 0) THEN
        GameRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    GameRunnable__sinit = 1
    jdis = Object__clinit
    GameRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameRunnable__initFields&& (this AS _INTEGER64)
    jdis = GameRunnable__uset_WAIT((this), 240)
    IF (jexc <> 0) THEN
        GameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameRunnable__uset_FAST((this), 60)
    IF (jexc <> 0) THEN
        GameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameRunnable__uset_waitInMillis((this), GameRunnable__uget_WAIT((this)))
    IF (jexc <> 0) THEN
        GameRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    GameRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameRunnable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameRunnable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameRunnable__initFields((this))
    GameRunnable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameRunnable__new_0&&
    DIM this AS _INTEGER64
    jdis = GameRunnable__clinit
    this = jnew((jcid_GameRunnable), (jsize_GameRunnable))
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        GameRunnable__new_0 = 0
        EXIT FUNCTION
    END IF
    GameRunnable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameRunnable__m_run_0&& (this AS _INTEGER64)
        jdis = jm_process_0(DisplayInfoSingleton__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    GameRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameRunnable__m_processLoopSleep_0&& (this AS _INTEGER64)
        jdis = Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis((this)))
        IF (jexc <> 0) THEN
            GameRunnable__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
    GameRunnable__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION

