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
' jclass GameInfo extends Object
' jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
DIM SHARED GameInfo__sinit AS _INTEGER64
DIM SHARED GameInfo__sv_NONE AS _INTEGER64
FUNCTION GameInfo__sget_NONE&&
    jdis = GameInfo__clinit
    GameInfo__sget_NONE = GameInfo__sv_NONE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__sset_NONE&& (v AS _INTEGER64)
    jdis = GameInfo__clinit
    GameInfo__sv_NONE = v
    GameInfo__sset_NONE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameInfo__sv_LEVEL_NAME AS _INTEGER64
FUNCTION GameInfo__sget_LEVEL_NAME&&
    jdis = GameInfo__clinit
    GameInfo__sget_LEVEL_NAME = GameInfo__sv_LEVEL_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__sset_LEVEL_NAME&& (v AS _INTEGER64)
    jdis = GameInfo__clinit
    GameInfo__sv_LEVEL_NAME = v
    GameInfo__sset_LEVEL_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__clinit&&
    IF (GameInfo__sinit <> 0) THEN
        GameInfo__clinit = 0
        EXIT FUNCTION
    END IF
    GameInfo__sinit = 1
    jdis = Object__clinit
    GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0), GameMode__sget_NONE, jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0), (-1), (-1))
    GameInfo__sv_LEVEL_NAME = jr_str("LEVEL")
    GameInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__initFields&& (this AS _INTEGER64)
    jdis = GameInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfo__uset_gameInfoData((this), GameInfoData__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfo__uset_NEW_LEVEL((this), jr_str("New Level: "))
    IF (jexc <> 0) THEN
        GameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfo__uset_SET_CURRENT_LEVEL((this), jr_str("setCurrentLevel"))
    IF (jexc <> 0) THEN
        GameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfo__uset_NEXT_GAME_LEVEL((this), jr_str("nextGameLevel"))
    IF (jexc <> 0) THEN
        GameInfo__initFields = 0
        EXIT FUNCTION
    END IF
    GameInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__init_5&& (this AS _INTEGER64, p_gameType AS _INTEGER64, p_gameMode AS _INTEGER64, p_playerType AS _INTEGER64, p_highestLevel AS _INTEGER64, p_currentLevel AS _INTEGER64)
    DIM l_gameType AS _INTEGER64
    DIM l_gameMode AS _INTEGER64
    DIM l_playerType AS _INTEGER64
    DIM l_highestLevel AS _INTEGER64
    DIM l_currentLevel AS _INTEGER64
    l_gameType = p_gameType
    l_gameMode = p_gameMode
    l_playerType = p_playerType
    l_highestLevel = p_highestLevel
    l_currentLevel = p_currentLevel
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInfo__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInfo__initFields((this))
        jdis = GameInfo__uset_gameType((this), (l_gameType))
        jdis = GameInfo__uset_gameMode((this), (l_gameMode))
        jdis = jm_setHighestLevel_1__hI((this), (l_highestLevel))
        IF (jexc <> 0) THEN
            GameInfo__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInfo__uset_currentLevel((this), (l_currentLevel))
        jdis = GameInfo__uset_playerType((this), (l_playerType))
    GameInfo__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__new_5&& (p_gameType AS _INTEGER64, p_gameMode AS _INTEGER64, p_playerType AS _INTEGER64, p_highestLevel AS _INTEGER64, p_currentLevel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInfo__clinit
    this = jnew((jcid_GameInfo), (jsize_GameInfo))
    jdis = GameInfo__init_5((this), (p_gameType), (p_gameMode), (p_playerType), (p_highestLevel), (p_currentLevel))
    IF (jexc <> 0) THEN
        GameInfo__new_5 = 0
        EXIT FUNCTION
    END IF
    GameInfo__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_getGameType_0&& (this AS _INTEGER64)
        GameInfo__m_getGameType_0 = GameInfo__uget_gameType((this))
        EXIT FUNCTION
    GameInfo__m_getGameType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_getGameMode_0&& (this AS _INTEGER64)
        GameInfo__m_getGameMode_0 = GameInfo__uget_gameMode((this))
        EXIT FUNCTION
    GameInfo__m_getGameMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_getPlayerType_0&& (this AS _INTEGER64)
        GameInfo__m_getPlayerType_0 = GameInfo__uget_playerType((this))
        EXIT FUNCTION
    GameInfo__m_getPlayerType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_getHighestLevel_0&& (this AS _INTEGER64)
        GameInfo__m_getHighestLevel_0 = GameInfo__uget_highestLevel((this))
        EXIT FUNCTION
    GameInfo__m_getHighestLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_setHighestLevel_1__pI&& (this AS _INTEGER64, p_highestLevel AS _INTEGER64)
    DIM l_highestLevel AS _INTEGER64
    l_highestLevel = p_highestLevel
        jdis = GameInfo__uset_highestLevel((this), (l_highestLevel))
    GameInfo__m_setHighestLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_getCurrentLevel_0&& (this AS _INTEGER64)
        GameInfo__m_getCurrentLevel_0 = GameInfo__uget_currentLevel((this))
        EXIT FUNCTION
    GameInfo__m_getCurrentLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_setCurrentLevel_1__pI&& (this AS _INTEGER64, p_currentLevel AS _INTEGER64)
    DIM l_currentLevel AS _INTEGER64
    l_currentLevel = p_currentLevel
        jdis = GameInfo__uset_currentLevel((this), (l_currentLevel))
        jdis = jm_putF_3__hSOS(GameInfo__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, GameInfo__uget_NEW_LEVEL((this))), jm_getCurrentLevel_0((this)))), (this), GameInfo__uget_SET_CURRENT_LEVEL((this)))
        IF (jexc <> 0) THEN
            GameInfo__m_setCurrentLevel_1__pI = 0
            EXIT FUNCTION
        END IF
    GameInfo__m_setCurrentLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_nextGameLevel_0&& (this AS _INTEGER64)
        IF ((jm_getCurrentLevel_0((this)) < jm_getHighestLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = GameInfo__uset_currentLevel((this), ji((GameInfo__uget_currentLevel((this)) + 1)))
        ELSEIF (jexc <> 0) THEN
            GameInfo__m_nextGameLevel_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GameInfo__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NEXT(CommonLabels__s_getInstance_0)), jgetf_SPACE(CommonSeps__s_getInstance_0)), GameInfo__uget_NEW_LEVEL((this))), jm_getCurrentLevel_0((this)))), (this), GameInfo__uget_NEXT_GAME_LEVEL((this)))
        IF (jexc <> 0) THEN
            GameInfo__m_nextGameLevel_0 = 0
            EXIT FUNCTION
        END IF
    GameInfo__m_nextGameLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_previousGameLevel_0&& (this AS _INTEGER64)
        IF ((jm_getCurrentLevel_0((this)) > 1) _ANDALSO (jexc = 0)) THEN
            jdis = GameInfo__uset_currentLevel((this), ji((GameInfo__uget_currentLevel((this)) - 1)))
        ELSEIF (jexc <> 0) THEN
            GameInfo__m_previousGameLevel_0 = 0
            EXIT FUNCTION
        END IF
    GameInfo__m_previousGameLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_isLastLevel_0&& (this AS _INTEGER64)
        IF ((jm_getCurrentLevel_0((this)) >= jm_getHighestLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            GameInfo__m_isLastLevel_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GameInfo__m_isLastLevel_0 = 0
            EXIT FUNCTION
        ELSE
            GameInfo__m_isLastLevel_0 = 0
            EXIT FUNCTION
        END IF
    GameInfo__m_isLastLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_toHashtable_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_GAME_TYPE(GameInfo__uget_gameInfoData((this))), jm_toString_0(jm_getGameType_0((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_GAME_MODE(GameInfo__uget_gameInfoData((this))), jm_toString_0(GameInfo__uget_gameMode((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData((this))), jm_toString_0(GameInfo__uget_playerType((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData((this))), jr_strOfLong(jm_getHighestLevel_0((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashtable), jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData((this))), jr_strOfLong(GameInfo__uget_currentLevel((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toHashtable_0 = 0
            EXIT FUNCTION
        END IF
        GameInfo__m_toHashtable_0 = l_hashtable
        EXIT FUNCTION
    GameInfo__m_toHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_GAME_TYPE(GameInfo__uget_gameInfoData((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getGameType_0((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_GAME_MODE(GameInfo__uget_gameInfoData((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(GameInfo__uget_gameMode((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, GameInfo__uget_playerType((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getHighestLevel_0((this)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData((this))))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUALS((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), GameInfo__uget_currentLevel((this)))
        IF (jexc <> 0) THEN
            GameInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GameInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GameInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

