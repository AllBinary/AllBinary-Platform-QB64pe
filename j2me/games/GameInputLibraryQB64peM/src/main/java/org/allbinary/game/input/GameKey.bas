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
' jpackage org.allbinary.game.input
' jclass GameKey extends Input
DIM SHARED GameKey__sinit AS _INTEGER64
DIM SHARED GameKey__sv_NULL_GAME_KEY AS _INTEGER64
FUNCTION GameKey__sget_NULL_GAME_KEY&&
    jdis = GameKey__clinit
    GameKey__sget_NULL_GAME_KEY = GameKey__sv_NULL_GAME_KEY
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__sset_NULL_GAME_KEY&& (v AS _INTEGER64)
    jdis = GameKey__clinit
    GameKey__sv_NULL_GAME_KEY = v
    GameKey__sset_NULL_GAME_KEY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__clinit&&
    IF (GameKey__sinit <> 0) THEN
        GameKey__clinit = 0
        EXIT FUNCTION
    END IF
    GameKey__sinit = 1
    jdis = Input__clinit
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0))
    GameKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__initFields&& (this AS _INTEGER64)
    GameKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__init_2&& (this AS _INTEGER64, p_key AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_key = p_key
    l_name = p_name
        jdis = Input__init_2((this), (l_key), (l_name))
        IF (jexc <> 0) THEN
            GameKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GameKey__initFields((this))
    GameKey__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__new_2&& (p_key AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameKey__clinit
    this = jnew((jcid_GameKey), (jsize_GameKey))
    jdis = GameKey__init_2((this), (p_key), (p_name))
    IF (jexc <> 0) THEN
        GameKey__new_2 = 0
        EXIT FUNCTION
    END IF
    GameKey__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKey__m_toString_0&& (this AS _INTEGER64)
        GameKey__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("GameKey ")), Input__m_toString_0((this))))
        EXIT FUNCTION
    GameKey__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

