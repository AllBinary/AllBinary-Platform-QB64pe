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
' jpackage org.allbinary.game
' jclass GameStrings extends Object
' jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
DIM SHARED GameStrings__sinit AS _INTEGER64
DIM SHARED GameStrings__sv_instance AS _INTEGER64
FUNCTION GameStrings__sget_instance&&
    jdis = GameStrings__clinit
    GameStrings__sget_instance = GameStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__sset_instance&& (v AS _INTEGER64)
    jdis = GameStrings__clinit
    GameStrings__sv_instance = v
    GameStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__clinit&&
    IF (GameStrings__sinit <> 0) THEN
        GameStrings__clinit = 0
        EXIT FUNCTION
    END IF
    GameStrings__sinit = 1
    jdis = Object__clinit
    GameStrings__sv_instance = GameStrings__new_0
    GameStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__initFields&& (this AS _INTEGER64)
    jdis = GameStrings__uset_PROCESS_TICK((this), jr_str("processTick"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_ON_GAME_INITIALIZED((this), jr_str("onGameInitialized"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_UPDATESURFACE((this), jr_str("updateSurface"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_ON_SET_DISPLAYABLE((this), jr_str("onSetDisplayable"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_UNPAUSE((this), jr_str("unPause"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_TOGGLE_MENU((this), jr_str("toggleMenu"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_SET_GAME_OVER((this), jr_str("setGameOver"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_GAME_STATE((this), jr_str("Game State: "))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_SET_GAME_STATE((this), jr_str("setGameState"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE((this), jr_str("stopGameCanvasRunnableInterface"))
    IF (jexc <> 0) THEN
        GameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    GameStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    GameStrings__init_0 = GameStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = GameStrings__clinit
    this = jnew((jcid_GameStrings), (jsize_GameStrings))
    jdis = GameStrings__init_0((this))
    IF (jexc <> 0) THEN
        GameStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    GameStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStrings__s_getInstance_0&&
    jdis = GameStrings__clinit
        GameStrings__s_getInstance_0 = GameStrings__sget_instance
        EXIT FUNCTION
    GameStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

