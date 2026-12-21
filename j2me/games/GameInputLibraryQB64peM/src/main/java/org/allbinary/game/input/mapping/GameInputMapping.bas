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
' jpackage org.allbinary.game.input.mapping
' jclass GameInputMapping extends Object
' jfield GameInputMapping name gameKey
DIM SHARED GameInputMapping__sinit AS _INTEGER64
FUNCTION GameInputMapping__clinit&&
    IF (GameInputMapping__sinit <> 0) THEN
        GameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMapping__sinit = 1
    jdis = Object__clinit
    GameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__initFields&& (this AS _INTEGER64)
    jdis = GameInputMapping__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMapping__uset_gameKey((this), GameKey__sget_NULL_GAME_KEY)
    IF (jexc <> 0) THEN
        GameInputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_gameKey AS _INTEGER64
    l_name = p_name
    l_gameKey = p_gameKey
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputMapping__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMapping__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GameInputMapping__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hO__xGameKey((this), (l_gameKey))
        IF (jexc <> 0) THEN
            GameInputMapping__init_2 = 0
            EXIT FUNCTION
        END IF
    GameInputMapping__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__new_2&& (p_name AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInputMapping__clinit
    this = jnew((jcid_GameInputMapping), (jsize_GameInputMapping))
    jdis = GameInputMapping__init_2((this), (p_name), (p_gameKey))
    IF (jexc <> 0) THEN
        GameInputMapping__new_2 = 0
        EXIT FUNCTION
    END IF
    GameInputMapping__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__m_setGameKey_1__pO__xGameKey&& (this AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    l_gameKey = p_gameKey
        jdis = GameInputMapping__uset_gameKey((this), (l_gameKey))
    GameInputMapping__m_setGameKey_1__pO__xGameKey = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__m_getGameKey_0&& (this AS _INTEGER64)
        GameInputMapping__m_getGameKey_0 = GameInputMapping__uget_gameKey((this))
        EXIT FUNCTION
    GameInputMapping__m_getGameKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GameInputMapping__uset_name((this), (l_name))
    GameInputMapping__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMapping__m_getName_0&& (this AS _INTEGER64)
        GameInputMapping__m_getName_0 = GameInputMapping__uget_name((this))
        EXIT FUNCTION
    GameInputMapping__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

