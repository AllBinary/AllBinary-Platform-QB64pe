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
' jpackage org.allbinary.game.state
' jclass GameStateFactory extends Object
' jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
DIM SHARED GameStateFactory__sinit AS _INTEGER64
DIM SHARED GameStateFactory__sv_instance AS _INTEGER64
FUNCTION GameStateFactory__sget_instance&&
    jdis = GameStateFactory__clinit
    GameStateFactory__sget_instance = GameStateFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameStateFactory__clinit
    GameStateFactory__sv_instance = v
    GameStateFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__clinit&&
    IF (GameStateFactory__sinit <> 0) THEN
        GameStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameStateFactory__sinit = 1
    jdis = Object__clinit
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__initFields&& (this AS _INTEGER64)
    jdis = GameStateFactory__uset_index((this), 0)
    IF (jexc <> 0) THEN
        GameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStateFactory__uset_NO_GAME_STATE((this), jm_createGameState_1__hS((this), jr_str("NO_GAME_STATE")))
    IF (jexc <> 0) THEN
        GameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStateFactory__uset_PLAYING_GAME_STATE((this), jm_createGameState_1__hS((this), jr_str("PLAYING_GAME_STATE")))
    IF (jexc <> 0) THEN
        GameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE((this), jm_createGameState_1__hS((this), jr_str("SHOW_END_RESULT_GAME_STATE")))
    IF (jexc <> 0) THEN
        GameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE((this), jm_createGameState_1__hS((this), jr_str("SHOW_HIGH_SCORE_GAME_STATE")))
    IF (jexc <> 0) THEN
        GameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__s_getInstance_0&&
    jdis = GameStateFactory__clinit
        IF ((GameStateFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameStateFactory__sset_instance(GameStateFactory__new_0)
            IF (jexc <> 0) THEN
                GameStateFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameStateFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameStateFactory__s_getInstance_0 = GameStateFactory__sget_instance
        EXIT FUNCTION
    GameStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameStateFactory__initFields((this))
    GameStateFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameStateFactory__clinit
    this = jnew((jcid_GameStateFactory), (jsize_GameStateFactory))
    jdis = GameStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStateFactory__m_createGameState_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        GameStateFactory__m_createGameState_1__pS = GameState__new_2((l_name), ji((GameStateFactory__uset_index((this), ji((GameStateFactory__uget_index((this)) + 1))) - 1)))
        EXIT FUNCTION
    GameStateFactory__m_createGameState_1__pS = 0
    EXIT FUNCTION
END FUNCTION

