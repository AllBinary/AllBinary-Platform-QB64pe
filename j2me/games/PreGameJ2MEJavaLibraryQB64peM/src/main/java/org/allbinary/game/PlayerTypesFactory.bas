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
' jclass PlayerTypesFactory extends Object
' jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
DIM SHARED PlayerTypesFactory__sinit AS _INTEGER64
DIM SHARED PlayerTypesFactory__sv_SINGLETON AS _INTEGER64
FUNCTION PlayerTypesFactory__sget_SINGLETON&&
    jdis = PlayerTypesFactory__clinit
    PlayerTypesFactory__sget_SINGLETON = PlayerTypesFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PlayerTypesFactory__clinit
    PlayerTypesFactory__sv_SINGLETON = v
    PlayerTypesFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__clinit&&
    IF (PlayerTypesFactory__sinit <> 0) THEN
        PlayerTypesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerTypesFactory__sinit = 1
    jdis = Object__clinit
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0
    PlayerTypesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__initFields&& (this AS _INTEGER64)
    jdis = PlayerTypesFactory__uset_PLAYER_TYPE_ONE((this), PlayerType__new_2(jr_str("Player Type One"), 0))
    IF (jexc <> 0) THEN
        PlayerTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerTypesFactory__uset_PLAYER_TYPE_TWO((this), PlayerType__new_2(jr_str("Player Type Two"), 1))
    IF (jexc <> 0) THEN
        PlayerTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerTypesFactory__uset_PLAYER_TYPE_THREE((this), PlayerType__new_2(jr_str("Player Type Three"), 2))
    IF (jexc <> 0) THEN
        PlayerTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerTypesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerTypesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlayerTypesFactory__init_0 = PlayerTypesFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlayerTypesFactory__clinit
    this = jnew((jcid_PlayerTypesFactory), (jsize_PlayerTypesFactory))
    jdis = PlayerTypesFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlayerTypesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlayerTypesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerTypesFactory__s_getInstance_0&&
    jdis = PlayerTypesFactory__clinit
        PlayerTypesFactory__s_getInstance_0 = PlayerTypesFactory__sget_SINGLETON
        EXIT FUNCTION
    PlayerTypesFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

