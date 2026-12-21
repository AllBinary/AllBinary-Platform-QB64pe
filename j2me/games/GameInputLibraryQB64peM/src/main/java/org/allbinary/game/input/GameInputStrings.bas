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
' jpackage org.allbinary.game.input
' jclass GameInputStrings extends Object
' jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
DIM SHARED GameInputStrings__sinit AS _INTEGER64
DIM SHARED GameInputStrings__sv_instance AS _INTEGER64
FUNCTION GameInputStrings__sget_instance&&
    jdis = GameInputStrings__clinit
    GameInputStrings__sget_instance = GameInputStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__sset_instance&& (v AS _INTEGER64)
    jdis = GameInputStrings__clinit
    GameInputStrings__sv_instance = v
    GameInputStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__clinit&&
    IF (GameInputStrings__sinit <> 0) THEN
        GameInputStrings__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputStrings__sinit = 1
    jdis = Object__clinit
    GameInputStrings__sv_instance = GameInputStrings__new_0
    GameInputStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__initFields&& (this AS _INTEGER64)
    jdis = GameInputStrings__uset_PROCESS_INPUT((this), jr_str("processInput"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_KEY_PRESSED((this), jr_str("keyPressed"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_KEY_RELEASED((this), jr_str("keyReleased"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_KEY_REPEATED((this), jr_str("keyRepeated"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ON_PRESS_GAME_KEY((this), jr_str("onPressGameKeyEvent"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ON_DOWN_GAME_KEY((this), jr_str("onDownGameKeyEvent"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ON_UP_GAME_KEY((this), jr_str("onUpGameKeyEvent"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_NO_KEY((this), jr_str("Key Code Not Mapped For Game: "))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ADD_KEY_EVENT((this), jr_str("addGameKeyEvent"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_REMOVE_KEY_EVENT((this), jr_str("removeGameKeyEvent"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_STRAFE_LEFT((this), jr_str("strafeLeft"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_STRAFE_RIGHT((this), jr_str("strafeRight"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_PROCESS_MOTION_INPUT((this), jr_str("processMotionInput"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY((this), jr_str("updateCurrentTouchInputFactory"))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS((this), jr_str("Enabling PlayerGameInputs: "))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT((this), jr_str("Enabling PlayerGameInput: "))
    IF (jexc <> 0) THEN
        GameInputStrings__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInputStrings__init_0 = GameInputStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputStrings__clinit
    this = jnew((jcid_GameInputStrings), (jsize_GameInputStrings))
    jdis = GameInputStrings__init_0((this))
    IF (jexc <> 0) THEN
        GameInputStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputStrings__s_getInstance_0&&
    jdis = GameInputStrings__clinit
        GameInputStrings__s_getInstance_0 = GameInputStrings__sget_instance
        EXIT FUNCTION
    GameInputStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

