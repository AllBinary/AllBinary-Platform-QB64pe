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
' jclass GameInfoCopyFactory extends Object
DIM SHARED GameInfoCopyFactory__sinit AS _INTEGER64
FUNCTION GameInfoCopyFactory__clinit&&
    IF (GameInfoCopyFactory__sinit <> 0) THEN
        GameInfoCopyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameInfoCopyFactory__sinit = 1
    jdis = Object__clinit
    GameInfoCopyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoCopyFactory__initFields&& (this AS _INTEGER64)
    GameInfoCopyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoCopyFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInfoCopyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInfoCopyFactory__init_0 = GameInfoCopyFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoCopyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInfoCopyFactory__clinit
    this = jnew((jcid_GameInfoCopyFactory), (jsize_GameInfoCopyFactory))
    jdis = GameInfoCopyFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameInfoCopyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInfoCopyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI&& (p_gameInfo AS _INTEGER64, p_maxLevel AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    DIM l_maxLevel AS _INTEGER64
    jdis = GameInfoCopyFactory__clinit
    l_gameInfo = p_gameInfo
    l_maxLevel = p_maxLevel
        GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = GameInfo__new_5(jm_getGameType_0((l_gameInfo)), jm_getGameMode_0((l_gameInfo)), jm_getPlayerType_0((l_gameInfo)), (l_maxLevel), jm_getCurrentLevel_0((l_gameInfo)))
        EXIT FUNCTION
    GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfoCopyFactory__s_getInstance_1__pO&& (p_gameInfo AS _INTEGER64)
    DIM l_gameInfo AS _INTEGER64
    jdis = GameInfoCopyFactory__clinit
    l_gameInfo = p_gameInfo
        GameInfoCopyFactory__s_getInstance_1__pO = GameInfo__new_5(jm_getGameType_0((l_gameInfo)), jm_getGameMode_0((l_gameInfo)), jm_getPlayerType_0((l_gameInfo)), jm_getHighestLevel_0((l_gameInfo)), jm_getCurrentLevel_0((l_gameInfo)))
        EXIT FUNCTION
    GameInfoCopyFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

