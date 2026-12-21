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
' jclass GameKeyMappingFactory extends Object
' jfield GameKeyMappingFactory intKeyToGameKey
DIM SHARED GameKeyMappingFactory__sinit AS _INTEGER64
DIM SHARED GameKeyMappingFactory__sv_instance AS _INTEGER64
FUNCTION GameKeyMappingFactory__sget_instance&&
    jdis = GameKeyMappingFactory__clinit
    GameKeyMappingFactory__sget_instance = GameKeyMappingFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameKeyMappingFactory__clinit
    GameKeyMappingFactory__sv_instance = v
    GameKeyMappingFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__clinit&&
    IF (GameKeyMappingFactory__sinit <> 0) THEN
        GameKeyMappingFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyMappingFactory__sinit = 1
    jdis = Object__clinit
    GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameKeyMappingFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__initFields&& (this AS _INTEGER64)
    jdis = GameKeyMappingFactory__uset_intKeyToGameKey((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameKeyMappingFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameKeyMappingFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__s_getInstance_0&&
    jdis = GameKeyMappingFactory__clinit
        IF ((GameKeyMappingFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0)
            IF (jexc <> 0) THEN
                GameKeyMappingFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameKeyMappingFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameKeyMappingFactory__s_getInstance_0 = GameKeyMappingFactory__sget_instance
        EXIT FUNCTION
    GameKeyMappingFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__init_0&& (this AS _INTEGER64)
    DIM l_gameKeyFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyMappingFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyMappingFactory__initFields((this))
        l_gameKeyFactory = GameKeyFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_NONE((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_UP((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_DOWN((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_LEFT((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_RIGHT((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_POUND((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_STAR((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM0((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM1((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM2((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM3((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM4((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM5((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM6((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM7((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM8((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_KEY_NUM9((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_GAME_A((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_GAME_B((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_GAME_C((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_GAME_D((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_FIRE((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_LEVEL_DOWN((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGameKey_1__hU((this), jgetf_LEVEL_UP((l_gameKeyFactory)))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    GameKeyMappingFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyMappingFactory__clinit
    this = jnew((jcid_GameKeyMappingFactory), (jsize_GameKeyMappingFactory))
    jdis = GameKeyMappingFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyMappingFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyMappingFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__m_getGameKey_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        GameKeyMappingFactory__m_getGameKey_1__pI = jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey((this)), (l_key))
        EXIT FUNCTION
    GameKeyMappingFactory__m_getGameKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey&& (this AS _INTEGER64, p_gameKey AS _INTEGER64)
    DIM l_gameKey AS _INTEGER64
    l_gameKey = p_gameKey
        jdis = jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey((this)), jm_getId_0((l_gameKey)), (l_gameKey))
        IF (jexc <> 0) THEN
            GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey = 0
            EXIT FUNCTION
        END IF
    GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey = 0
    EXIT FUNCTION
END FUNCTION

