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
' jclass GameTypeFactory extends Object
' jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
DIM SHARED GameTypeFactory__sinit AS _INTEGER64
DIM SHARED GameTypeFactory__sv_instance AS _INTEGER64
FUNCTION GameTypeFactory__sget_instance&&
    jdis = GameTypeFactory__clinit
    GameTypeFactory__sget_instance = GameTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameTypeFactory__clinit
    GameTypeFactory__sv_instance = v
    GameTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__clinit&&
    IF (GameTypeFactory__sinit <> 0) THEN
        GameTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameTypeFactory__sinit = 1
    jdis = Object__clinit
    GameTypeFactory__sv_instance = GameTypeFactory__new_0
    GameTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GameTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTypeFactory__uset_NONE((this), GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTypeFactory__uset_SINGLE_PLAYER((this), GameType__new_1(jr_str("Single Player")))
    IF (jexc <> 0) THEN
        GameTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTypeFactory__uset_MULTI_PLAYER((this), GameType__new_1(jr_str("Multi Player")))
    IF (jexc <> 0) THEN
        GameTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameTypeFactory__uset_BOT((this), GameType__new_1(jr_str("Artificial Player")))
    IF (jexc <> 0) THEN
        GameTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameTypeFactory__init_0 = GameTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameTypeFactory__clinit
    this = jnew((jcid_GameTypeFactory), (jsize_GameTypeFactory))
    jdis = GameTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTypeFactory__s_getInstance_0&&
    jdis = GameTypeFactory__clinit
        GameTypeFactory__s_getInstance_0 = GameTypeFactory__sget_instance
        EXIT FUNCTION
    GameTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

