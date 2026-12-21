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
' jclass GameDifficultyFactory extends Object
' jfield GameDifficultyFactory level
DIM SHARED GameDifficultyFactory__sinit AS _INTEGER64
DIM SHARED GameDifficultyFactory__sv_instance AS _INTEGER64
FUNCTION GameDifficultyFactory__sget_instance&&
    jdis = GameDifficultyFactory__clinit
    GameDifficultyFactory__sget_instance = GameDifficultyFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameDifficultyFactory__clinit
    GameDifficultyFactory__sv_instance = v
    GameDifficultyFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__clinit&&
    IF (GameDifficultyFactory__sinit <> 0) THEN
        GameDifficultyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameDifficultyFactory__sinit = 1
    jdis = Object__clinit
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0
    GameDifficultyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__initFields&& (this AS _INTEGER64)
    jdis = GameDifficultyFactory__uset_level((this), 0)
    IF (jexc <> 0) THEN
        GameDifficultyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameDifficultyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameDifficultyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameDifficultyFactory__init_0 = GameDifficultyFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameDifficultyFactory__clinit
    this = jnew((jcid_GameDifficultyFactory), (jsize_GameDifficultyFactory))
    jdis = GameDifficultyFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameDifficultyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameDifficultyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__s_getInstance_0&&
    jdis = GameDifficultyFactory__clinit
        GameDifficultyFactory__s_getInstance_0 = GameDifficultyFactory__sget_instance
        EXIT FUNCTION
    GameDifficultyFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__m_setLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = GameDifficultyFactory__uset_level((this), (l_level))
    GameDifficultyFactory__m_setLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameDifficultyFactory__m_getLevel_0&& (this AS _INTEGER64)
        GameDifficultyFactory__m_getLevel_0 = GameDifficultyFactory__uget_level((this))
        EXIT FUNCTION
    GameDifficultyFactory__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION

