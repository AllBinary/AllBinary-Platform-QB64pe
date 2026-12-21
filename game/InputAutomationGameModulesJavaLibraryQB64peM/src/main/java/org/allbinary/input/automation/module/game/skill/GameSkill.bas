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
' jpackage org.allbinary.input.automation.module.game.skill
' jclass GameSkill extends Object
' jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
DIM SHARED GameSkill__sinit AS _INTEGER64
DIM SHARED GameSkill__sv_hashMap AS _INTEGER64
FUNCTION GameSkill__sget_hashMap&&
    jdis = GameSkill__clinit
    GameSkill__sget_hashMap = GameSkill__sv_hashMap
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__sset_hashMap&& (v AS _INTEGER64)
    jdis = GameSkill__clinit
    GameSkill__sv_hashMap = v
    GameSkill__sset_hashMap = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__clinit&&
    IF (GameSkill__sinit <> 0) THEN
        GameSkill__clinit = 0
        EXIT FUNCTION
    END IF
    GameSkill__sinit = 1
    jdis = Object__clinit
    GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
    GameSkill__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__initFields&& (this AS _INTEGER64)
    jdis = GameSkill__uset_GAME_SKILL_LABEL((this), jr_str("GameSkill: "))
    IF (jexc <> 0) THEN
        GameSkill__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameSkill__uset_EXTRA_LABEL((this), jr_str("Extra: "))
    IF (jexc <> 0) THEN
        GameSkill__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameSkill__uset_TIME_LABEL((this), jr_str("Time: "))
    IF (jexc <> 0) THEN
        GameSkill__initFields = 0
        EXIT FUNCTION
    END IF
    GameSkill__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__init_3&& (this AS _INTEGER64, p_gameSkillType AS _INTEGER64, p_extra AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_gameSkillType AS _INTEGER64
    DIM l_extra AS _INTEGER64
    DIM l_time AS _INTEGER64
    l_gameSkillType = p_gameSkillType
    l_extra = p_extra
    l_time = p_time
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameSkill__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = GameSkill__initFields((this))
        jdis = jm_setGameSkillType_1__hO__xGameSkillType((this), (l_gameSkillType))
        IF (jexc <> 0) THEN
            GameSkill__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setExtra_1__hS((this), (l_extra))
        IF (jexc <> 0) THEN
            GameSkill__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTime_1__hI((this), (l_time))
        IF (jexc <> 0) THEN
            GameSkill__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = GameSkill__uset_vector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GameSkill__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(GameSkill__sget_hashMap, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0(jm_getGameSkillType_0((this)))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_extra))), (this))
        IF (jexc <> 0) THEN
            GameSkill__init_3 = 0
            EXIT FUNCTION
        END IF
    GameSkill__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__new_3&& (p_gameSkillType AS _INTEGER64, p_extra AS _INTEGER64, p_time AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameSkill__clinit
    this = jnew((jcid_GameSkill), (jsize_GameSkill))
    jdis = GameSkill__init_3((this), (p_gameSkillType), (p_extra), (p_time))
    IF (jexc <> 0) THEN
        GameSkill__new_3 = 0
        EXIT FUNCTION
    END IF
    GameSkill__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_getGameSkillType_0&& (this AS _INTEGER64)
        GameSkill__m_getGameSkillType_0 = GameSkill__uget_gameSkillType((this))
        EXIT FUNCTION
    GameSkill__m_getGameSkillType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_setGameSkillType_1__pO__xGameSkillType&& (this AS _INTEGER64, p_gameSkillType AS _INTEGER64)
    DIM l_gameSkillType AS _INTEGER64
    l_gameSkillType = p_gameSkillType
        jdis = GameSkill__uset_gameSkillType((this), (l_gameSkillType))
    GameSkill__m_setGameSkillType_1__pO__xGameSkillType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_getExtra_0&& (this AS _INTEGER64)
        GameSkill__m_getExtra_0 = GameSkill__uget_extra((this))
        EXIT FUNCTION
    GameSkill__m_getExtra_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_setExtra_1__pS&& (this AS _INTEGER64, p_extra AS _INTEGER64)
    DIM l_extra AS _INTEGER64
    l_extra = p_extra
        jdis = GameSkill__uset_extra((this), (l_extra))
    GameSkill__m_setExtra_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_getTime_0&& (this AS _INTEGER64)
        GameSkill__m_getTime_0 = GameSkill__uget_time((this))
        EXIT FUNCTION
    GameSkill__m_getTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_setTime_1__pI&& (this AS _INTEGER64, p_time AS _INTEGER64)
    DIM l_time AS _INTEGER64
    l_time = p_time
        jdis = GameSkill__uset_time((this), (l_time))
    GameSkill__m_setTime_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface&& (this AS _INTEGER64, p_gameSkillPropertyInterface AS _INTEGER64)
    DIM l_gameSkillPropertyInterface AS _INTEGER64
    l_gameSkillPropertyInterface = p_gameSkillPropertyInterface
        jdis = jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector((this)), (l_gameSkillPropertyInterface))
        IF (jexc <> 0) THEN
            GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface = 0
            EXIT FUNCTION
        END IF
    GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_getProperties_0&& (this AS _INTEGER64)
        GameSkill__m_getProperties_0 = GameSkill__uget_vector((this))
        EXIT FUNCTION
    GameSkill__m_getProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__s_getInstance_2__pOS&& (p_gameSkillType AS _INTEGER64, p_extra AS _INTEGER64)
    DIM l_gameSkillType AS _INTEGER64
    DIM l_extra AS _INTEGER64
    jdis = GameSkill__clinit
    l_gameSkillType = p_gameSkillType
    l_extra = p_extra
        GameSkill__s_getInstance_2__pOS = jm_get_1__hS(GameSkill__sget_hashMap, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((l_gameSkillType))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_extra))))
        EXIT FUNCTION
    GameSkill__s_getInstance_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkill__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameSkill__uget_GAME_SKILL_LABEL((this)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getGameSkillType_0((this))))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameSkill__uget_EXTRA_LABEL((this)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getExtra_0((this))))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GameSkill__uget_TIME_LABEL((this)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hI((l_stringBuffer), jm_getTime_0((this)))
        IF (jexc <> 0) THEN
            GameSkill__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GameSkill__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GameSkill__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

