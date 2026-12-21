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
' jclass GamePersistanceSingleton extends KeyValuePersistance
DIM SHARED GamePersistanceSingleton__sinit AS _INTEGER64
DIM SHARED GamePersistanceSingleton__sv_GAME_PERSISTANCE AS _INTEGER64
FUNCTION GamePersistanceSingleton__sget_GAME_PERSISTANCE&&
    jdis = GamePersistanceSingleton__clinit
    GamePersistanceSingleton__sget_GAME_PERSISTANCE = GamePersistanceSingleton__sv_GAME_PERSISTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__sset_GAME_PERSISTANCE&& (v AS _INTEGER64)
    jdis = GamePersistanceSingleton__clinit
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    GamePersistanceSingleton__sset_GAME_PERSISTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__clinit&&
    IF (GamePersistanceSingleton__sinit <> 0) THEN
        GamePersistanceSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    GamePersistanceSingleton__sinit = 1
    jdis = KeyValuePersistance__clinit
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0
    GamePersistanceSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__initFields&& (this AS _INTEGER64)
    GamePersistanceSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__s_getInstance_0&&
    jdis = GamePersistanceSingleton__clinit
        GamePersistanceSingleton__s_getInstance_0 = GamePersistanceSingleton__sget_GAME_PERSISTANCE
        EXIT FUNCTION
    GamePersistanceSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__init_0&& (this AS _INTEGER64)
        jdis = KeyValuePersistance__init_1((this), jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            GamePersistanceSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GamePersistanceSingleton__initFields((this))
    GamePersistanceSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = GamePersistanceSingleton__clinit
    this = jnew((jcid_GamePersistanceSingleton), (jsize_GamePersistanceSingleton))
    jdis = GamePersistanceSingleton__init_0((this))
    IF (jexc <> 0) THEN
        GamePersistanceSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    GamePersistanceSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION

