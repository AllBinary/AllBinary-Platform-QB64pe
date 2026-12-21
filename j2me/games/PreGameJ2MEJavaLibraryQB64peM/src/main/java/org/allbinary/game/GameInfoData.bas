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
' jclass GameInfoData extends Object
' jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
DIM SHARED GameInfoData__sinit AS _INTEGER64
DIM SHARED GameInfoData__sv_instance AS _INTEGER64
FUNCTION GameInfoData__sget_instance&&
    jdis = GameInfoData__clinit
    GameInfoData__sget_instance = GameInfoData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__sset_instance&& (v AS _INTEGER64)
    jdis = GameInfoData__clinit
    GameInfoData__sv_instance = v
    GameInfoData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__clinit&&
    IF (GameInfoData__sinit <> 0) THEN
        GameInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    GameInfoData__sinit = 1
    jdis = Object__clinit
    GameInfoData__sv_instance = GameInfoData__new_0
    GameInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__initFields&& (this AS _INTEGER64)
    jdis = GameInfoData__uset_GAME_TYPE((this), jr_str("GAME_TYPE"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__uset_GAME_MODE((this), jr_str("GAME_MODE"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__uset_PLAYER_TYPE((this), jr_str("PLAYER_TYPE"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__uset_HIGHEST_LEVEL((this), jr_str("HIGHEST_LEVEL"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__uset_CURRENT_LEVEL((this), jr_str("CURRENT_LEVEL"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__uset_SOFTWARE_INFORMATION((this), jr_str("SOFTWARE_INFORMATION"))
    IF (jexc <> 0) THEN
        GameInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    GameInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__s_getInstance_0&&
    jdis = GameInfoData__clinit
        GameInfoData__s_getInstance_0 = GameInfoData__sget_instance
        EXIT FUNCTION
    GameInfoData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfoData__initFields((this))
    GameInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInfoData__clinit
    this = jnew((jcid_GameInfoData), (jsize_GameInfoData))
    jdis = GameInfoData__init_0((this))
    IF (jexc <> 0) THEN
        GameInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

