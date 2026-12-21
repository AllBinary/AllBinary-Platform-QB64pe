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
' jclass IntermissionFactory extends Object
' jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
DIM SHARED IntermissionFactory__sinit AS _INTEGER64
DIM SHARED IntermissionFactory__sv_instance AS _INTEGER64
FUNCTION IntermissionFactory__sget_instance&&
    jdis = IntermissionFactory__clinit
    IntermissionFactory__sget_instance = IntermissionFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__sset_instance&& (v AS _INTEGER64)
    jdis = IntermissionFactory__clinit
    IntermissionFactory__sv_instance = v
    IntermissionFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__clinit&&
    IF (IntermissionFactory__sinit <> 0) THEN
        IntermissionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IntermissionFactory__sinit = 1
    jdis = Object__clinit
    IntermissionFactory__sv_instance = IntermissionFactory__new_0
    IntermissionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__initFields&& (this AS _INTEGER64)
    jdis = IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("START_LEVEL_INTERMISSION_GAME_STATE")))
    IF (jexc <> 0) THEN
        IntermissionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE")))
    IF (jexc <> 0) THEN
        IntermissionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")))
    IF (jexc <> 0) THEN
        IntermissionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE((this), jm_createGameState_1__hS(GameStateFactory__s_getInstance_0, jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")))
    IF (jexc <> 0) THEN
        IntermissionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    IntermissionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IntermissionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    IntermissionFactory__init_0 = IntermissionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = IntermissionFactory__clinit
    this = jnew((jcid_IntermissionFactory), (jsize_IntermissionFactory))
    jdis = IntermissionFactory__init_0((this))
    IF (jexc <> 0) THEN
        IntermissionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    IntermissionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IntermissionFactory__s_getInstance_0&&
    jdis = IntermissionFactory__clinit
        IntermissionFactory__s_getInstance_0 = IntermissionFactory__sget_instance
        EXIT FUNCTION
    IntermissionFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

