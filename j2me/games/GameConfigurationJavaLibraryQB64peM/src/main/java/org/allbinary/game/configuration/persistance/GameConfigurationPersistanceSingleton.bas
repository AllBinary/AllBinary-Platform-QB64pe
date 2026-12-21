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
' jpackage org.allbinary.game.configuration.persistance
' jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
DIM SHARED GameConfigurationPersistanceSingleton__sinit AS _INTEGER64
DIM SHARED GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE AS _INTEGER64
FUNCTION GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE&&
    jdis = GameConfigurationPersistanceSingleton__clinit
    GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE&& (v AS _INTEGER64)
    jdis = GameConfigurationPersistanceSingleton__clinit
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__clinit&&
    IF (GameConfigurationPersistanceSingleton__sinit <> 0) THEN
        GameConfigurationPersistanceSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfigurationPersistanceSingleton__sinit = 1
    jdis = KeyValuePersistance__clinit
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0
    GameConfigurationPersistanceSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__initFields&& (this AS _INTEGER64)
    GameConfigurationPersistanceSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__s_getInstance_0&&
    jdis = GameConfigurationPersistanceSingleton__clinit
        GameConfigurationPersistanceSingleton__s_getInstance_0 = GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE
        EXIT FUNCTION
    GameConfigurationPersistanceSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__init_0&& (this AS _INTEGER64)
        jdis = KeyValuePersistance__init_1((this), jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameConfigurationPersistanceSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfigurationPersistanceSingleton__initFields((this))
    GameConfigurationPersistanceSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationPersistanceSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = GameConfigurationPersistanceSingleton__clinit
    this = jnew((jcid_GameConfigurationPersistanceSingleton), (jsize_GameConfigurationPersistanceSingleton))
    jdis = GameConfigurationPersistanceSingleton__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationPersistanceSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationPersistanceSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION

