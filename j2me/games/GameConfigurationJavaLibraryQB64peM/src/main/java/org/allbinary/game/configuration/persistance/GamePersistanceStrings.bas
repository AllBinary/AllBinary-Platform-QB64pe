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
' jpackage org.allbinary.game.configuration.persistance
' jclass GamePersistanceStrings extends Object
' jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
DIM SHARED GamePersistanceStrings__sinit AS _INTEGER64
DIM SHARED GamePersistanceStrings__sv_instance AS _INTEGER64
FUNCTION GamePersistanceStrings__sget_instance&&
    jdis = GamePersistanceStrings__clinit
    GamePersistanceStrings__sget_instance = GamePersistanceStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__sset_instance&& (v AS _INTEGER64)
    jdis = GamePersistanceStrings__clinit
    GamePersistanceStrings__sv_instance = v
    GamePersistanceStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__clinit&&
    IF (GamePersistanceStrings__sinit <> 0) THEN
        GamePersistanceStrings__clinit = 0
        EXIT FUNCTION
    END IF
    GamePersistanceStrings__sinit = 1
    jdis = Object__clinit
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0
    GamePersistanceStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__initFields&& (this AS _INTEGER64)
    jdis = GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID((this), jr_str("_SG"))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID((this), jr_str("_SGC"))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID((this), jr_str("_DIM"))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID((this), jr_str("_SIC"))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__initFields = 0
        EXIT FUNCTION
    END IF
    GamePersistanceStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    GamePersistanceStrings__init_0 = GamePersistanceStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = GamePersistanceStrings__clinit
    this = jnew((jcid_GamePersistanceStrings), (jsize_GamePersistanceStrings))
    jdis = GamePersistanceStrings__init_0((this))
    IF (jexc <> 0) THEN
        GamePersistanceStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    GamePersistanceStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GamePersistanceStrings__s_getInstance_0&&
    jdis = GamePersistanceStrings__clinit
        GamePersistanceStrings__s_getInstance_0 = GamePersistanceStrings__sget_instance
        EXIT FUNCTION
    GamePersistanceStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

