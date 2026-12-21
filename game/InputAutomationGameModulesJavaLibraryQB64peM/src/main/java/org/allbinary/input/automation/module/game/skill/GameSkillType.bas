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
' jclass GameSkillType extends Object
' jfield GameSkillType SPELL_GAME_SKILL_TYPE name
DIM SHARED GameSkillType__sinit AS _INTEGER64
DIM SHARED GameSkillType__sv_MANA AS _INTEGER64
FUNCTION GameSkillType__sget_MANA&&
    jdis = GameSkillType__clinit
    GameSkillType__sget_MANA = GameSkillType__sv_MANA
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__sset_MANA&& (v AS _INTEGER64)
    jdis = GameSkillType__clinit
    GameSkillType__sv_MANA = v
    GameSkillType__sset_MANA = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameSkillType__sv_REPLENISH AS _INTEGER64
FUNCTION GameSkillType__sget_REPLENISH&&
    jdis = GameSkillType__clinit
    GameSkillType__sget_REPLENISH = GameSkillType__sv_REPLENISH
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__sset_REPLENISH&& (v AS _INTEGER64)
    jdis = GameSkillType__clinit
    GameSkillType__sv_REPLENISH = v
    GameSkillType__sset_REPLENISH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameSkillType__sv_TIMED AS _INTEGER64
FUNCTION GameSkillType__sget_TIMED&&
    jdis = GameSkillType__clinit
    GameSkillType__sget_TIMED = GameSkillType__sv_TIMED
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__sset_TIMED&& (v AS _INTEGER64)
    jdis = GameSkillType__clinit
    GameSkillType__sv_TIMED = v
    GameSkillType__sset_TIMED = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameSkillType__sv_ATTACK AS _INTEGER64
FUNCTION GameSkillType__sget_ATTACK&&
    jdis = GameSkillType__clinit
    GameSkillType__sget_ATTACK = GameSkillType__sv_ATTACK
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__sset_ATTACK&& (v AS _INTEGER64)
    jdis = GameSkillType__clinit
    GameSkillType__sv_ATTACK = v
    GameSkillType__sset_ATTACK = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameSkillType__sv_TRANSPORT AS _INTEGER64
FUNCTION GameSkillType__sget_TRANSPORT&&
    jdis = GameSkillType__clinit
    GameSkillType__sget_TRANSPORT = GameSkillType__sv_TRANSPORT
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__sset_TRANSPORT&& (v AS _INTEGER64)
    jdis = GameSkillType__clinit
    GameSkillType__sv_TRANSPORT = v
    GameSkillType__sset_TRANSPORT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__clinit&&
    IF (GameSkillType__sinit <> 0) THEN
        GameSkillType__clinit = 0
        EXIT FUNCTION
    END IF
    GameSkillType__sinit = 1
    jdis = Object__clinit
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"))
    GameSkillType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__initFields&& (this AS _INTEGER64)
    jdis = GameSkillType__uset_SPELL_GAME_SKILL_TYPE((this), jr_str("SpellGameSkillType: "))
    IF (jexc <> 0) THEN
        GameSkillType__initFields = 0
        EXIT FUNCTION
    END IF
    GameSkillType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameSkillType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameSkillType__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GameSkillType__init_1 = 0
            EXIT FUNCTION
        END IF
    GameSkillType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameSkillType__clinit
    this = jnew((jcid_GameSkillType), (jsize_GameSkillType))
    jdis = GameSkillType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GameSkillType__new_1 = 0
        EXIT FUNCTION
    END IF
    GameSkillType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__m_getName_0&& (this AS _INTEGER64)
        GameSkillType__m_getName_0 = GameSkillType__uget_name((this))
        EXIT FUNCTION
    GameSkillType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GameSkillType__uset_name((this), (l_name))
    GameSkillType__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSkillType__m_toString_0&& (this AS _INTEGER64)
        GameSkillType__m_toString_0 = jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE((this)), jm_getName_0((this)))
        EXIT FUNCTION
    GameSkillType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

