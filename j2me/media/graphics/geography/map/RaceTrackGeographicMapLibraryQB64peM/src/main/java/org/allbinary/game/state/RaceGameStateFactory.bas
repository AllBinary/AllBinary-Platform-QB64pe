'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass RaceGameStateFactory extends Object
' jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
DIM SHARED RaceGameStateFactory__sinit AS _INTEGER64
DIM SHARED RaceGameStateFactory__sv_instance AS _INTEGER64
FUNCTION RaceGameStateFactory__sget_instance&&
    jdis = RaceGameStateFactory__clinit
    RaceGameStateFactory__sget_instance = RaceGameStateFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__sset_instance&& (v AS _INTEGER64)
    jdis = RaceGameStateFactory__clinit
    RaceGameStateFactory__sv_instance = v
    RaceGameStateFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__clinit&&
    IF (RaceGameStateFactory__sinit <> 0) THEN
        RaceGameStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RaceGameStateFactory__sinit = 1
    jdis = Object__clinit
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    RaceGameStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__initFields&& (this AS _INTEGER64)
    jdis = RaceGameStateFactory__uset_START_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("START_GAME_STATE")))
    IF (jexc <> 0) THEN
        RaceGameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("YELLOW_LIGHT_GAME_STATE")))
    IF (jexc <> 0) THEN
        RaceGameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("RED_LIGHT_GAME_STATE")))
    IF (jexc <> 0) THEN
        RaceGameStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    RaceGameStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceGameStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RaceGameStateFactory__init_0 = RaceGameStateFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceGameStateFactory__clinit
    this = jnew((jcid_RaceGameStateFactory), (jsize_RaceGameStateFactory))
    jdis = RaceGameStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        RaceGameStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceGameStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceGameStateFactory__s_getInstance_0&&
    jdis = RaceGameStateFactory__clinit
        IF ((RaceGameStateFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0)
            IF (jexc <> 0) THEN
                RaceGameStateFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceGameStateFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        RaceGameStateFactory__s_getInstance_0 = RaceGameStateFactory__sget_instance
        EXIT FUNCTION
    RaceGameStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

