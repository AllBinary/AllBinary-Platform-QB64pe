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
' jpackage org.allbinary.game.health
' jclass Health extends Object implements HealthInterface
' jfield Health health maxHealth healthListenerInterface
DIM SHARED Health__sinit AS _INTEGER64
DIM SHARED Health__sv_NULL_HEALTH AS _INTEGER64
FUNCTION Health__sget_NULL_HEALTH&&
    jdis = Health__clinit
    Health__sget_NULL_HEALTH = Health__sv_NULL_HEALTH
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__sset_NULL_HEALTH&& (v AS _INTEGER64)
    jdis = Health__clinit
    Health__sv_NULL_HEALTH = v
    Health__sset_NULL_HEALTH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Health__sv_NAME AS _INTEGER64
FUNCTION Health__sget_NAME&&
    jdis = Health__clinit
    Health__sget_NAME = Health__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__sset_NAME&& (v AS _INTEGER64)
    jdis = Health__clinit
    Health__sv_NAME = v
    Health__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Health__sv_HEALTH_LABEL AS _INTEGER64
FUNCTION Health__sget_HEALTH_LABEL&&
    jdis = Health__clinit
    Health__sget_HEALTH_LABEL = Health__sv_HEALTH_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__sset_HEALTH_LABEL&& (v AS _INTEGER64)
    jdis = Health__clinit
    Health__sv_HEALTH_LABEL = v
    Health__sset_HEALTH_LABEL = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Health__sv_MAX_HEALTH_LABEL AS _INTEGER64
FUNCTION Health__sget_MAX_HEALTH_LABEL&&
    jdis = Health__clinit
    Health__sget_MAX_HEALTH_LABEL = Health__sv_MAX_HEALTH_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__sset_MAX_HEALTH_LABEL&& (v AS _INTEGER64)
    jdis = Health__clinit
    Health__sv_MAX_HEALTH_LABEL = v
    Health__sset_MAX_HEALTH_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__clinit&&
    IF (Health__sinit <> 0) THEN
        Health__clinit = 0
        EXIT FUNCTION
    END IF
    Health__sinit = 1
    jdis = Object__clinit
    Health__sv_NULL_HEALTH = Health__new_1(0)
    Health__sv_NAME = jr_str("Health Resource")
    Health__sv_HEALTH_LABEL = jr_str("Health: ")
    Health__sv_MAX_HEALTH_LABEL = jr_str(" Max: ")
    Health__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__initFields&& (this AS _INTEGER64)
    jdis = Health__uset_healthListenerInterface((this), NullHealthListener__sget_NULL_HEALTH_LISTENER)
    IF (jexc <> 0) THEN
        Health__initFields = 0
        EXIT FUNCTION
    END IF
    Health__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__init_1&& (this AS _INTEGER64, p_maxHealth AS _INTEGER64)
    DIM l_maxHealth AS _INTEGER64
    l_maxHealth = p_maxHealth
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Health__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Health__initFields((this))
        jdis = jm_setMaxHealth_1__hI((this), (l_maxHealth))
        IF (jexc <> 0) THEN
            Health__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHealth_1__hI((this), (l_maxHealth))
        IF (jexc <> 0) THEN
            Health__init_1 = 0
            EXIT FUNCTION
        END IF
    Health__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__new_1&& (p_maxHealth AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Health__clinit
    this = jnew((jcid_Health), (jsize_Health))
    jdis = Health__init_1((this), (p_maxHealth))
    IF (jexc <> 0) THEN
        Health__new_1 = 0
        EXIT FUNCTION
    END IF
    Health__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_heal_1__pI&& (this AS _INTEGER64, p_ahealth AS _INTEGER64)
    DIM l_ahealth AS _INTEGER64
    DIM l_newHealth AS _INTEGER64
    l_ahealth = p_ahealth
        l_newHealth = ji((jm_getHealth_0((this)) + l_ahealth))
        IF (jexc <> 0) THEN
            Health__m_heal_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((l_newHealth > jm_getMaxHealth_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setHealth_1__hI((this), jm_getMaxHealth_0((this)))
            IF (jexc <> 0) THEN
                Health__m_heal_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Health__m_heal_1__pI = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setHealth_1__hI((this), (l_newHealth))
            IF (jexc <> 0) THEN
                Health__m_heal_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    Health__m_heal_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_healMax_0&& (this AS _INTEGER64)
        jdis = jm_setHealth_1__hI((this), jm_getMaxHealth_0((this)))
        IF (jexc <> 0) THEN
            Health__m_healMax_0 = 0
            EXIT FUNCTION
        END IF
    Health__m_healMax_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_isDamaged_0&& (this AS _INTEGER64)
        IF ((jm_getHealth_0((this)) <> jm_getMaxHealth_0((this))) _ANDALSO (jexc = 0)) THEN
            Health__m_isDamaged_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Health__m_isDamaged_0 = 0
            EXIT FUNCTION
        ELSE
            Health__m_isDamaged_0 = 0
            EXIT FUNCTION
        END IF
    Health__m_isDamaged_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_damage_1__pI&& (this AS _INTEGER64, p_ahealth AS _INTEGER64)
    DIM l_ahealth AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_health AS _INTEGER64
    l_ahealth = p_ahealth
        IF (l_ahealth < 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("******* Trying to heal when damaging. Damage: "))
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_ahealth))
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((this)))
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = ForcedLogUtil__s_log_2__hSO(jm_toString_0((l_stringBuffer)), (this))
            IF (jexc <> 0) THEN
                Health__m_damage_1__pI = 0
                EXIT FUNCTION
            END IF
            Health__m_damage_1__pI = 0
            EXIT FUNCTION
        END IF
        l_health = ji((jm_getHealth_0((this)) - l_ahealth))
        IF (jexc <> 0) THEN
            Health__m_damage_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHealth_1__hI((this), (l_health))
        IF (jexc <> 0) THEN
            Health__m_damage_1__pI = 0
            EXIT FUNCTION
        END IF
    Health__m_damage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_isAlive_0&& (this AS _INTEGER64)
        IF ((jm_getHealth_0((this)) <= 0) _ANDALSO (jexc = 0)) THEN
            Health__m_isAlive_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Health__m_isAlive_0 = 0
            EXIT FUNCTION
        ELSE
            Health__m_isAlive_0 = 1
            EXIT FUNCTION
        END IF
    Health__m_isAlive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_getMaxHealth_0&& (this AS _INTEGER64)
        Health__m_getMaxHealth_0 = Health__uget_maxHealth((this))
        EXIT FUNCTION
    Health__m_getMaxHealth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_setMaxHealth_1__pI&& (this AS _INTEGER64, p_maxHealth AS _INTEGER64)
    DIM l_maxHealth AS _INTEGER64
    l_maxHealth = p_maxHealth
        jdis = Health__uset_maxHealth((this), (l_maxHealth))
    Health__m_setMaxHealth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_setHealth_1__pI&& (this AS _INTEGER64, p_health AS _INTEGER64)
    DIM l_health AS _INTEGER64
    l_health = p_health
        IF ((l_health > jm_getMaxHealth_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = Health__uset_health((this), jm_getMaxHealth_0((this)))
            IF (jexc <> 0) THEN
                Health__m_setHealth_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Health__m_setHealth_1__pI = 0
            EXIT FUNCTION
        ELSEIF (l_health < 0) THEN
            jdis = Health__uset_health((this), 0)
        ELSE
            jdis = Health__uset_health((this), (l_health))
        END IF
        IF (Health__uget_healthListenerInterface((this)) <> 0) THEN
            jdis = jm_onHealthChange_0(Health__uget_healthListenerInterface((this)))
            IF (jexc <> 0) THEN
                Health__m_setHealth_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    Health__m_setHealth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_getHealth_0&& (this AS _INTEGER64)
        Health__m_getHealth_0 = Health__uget_health((this))
        EXIT FUNCTION
    Health__m_getHealth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_addListener_1__pO__xHealthListenerInterface&& (this AS _INTEGER64, p_healthGraphic AS _INTEGER64)
    DIM l_healthGraphic AS _INTEGER64
    l_healthGraphic = p_healthGraphic
        jdis = Health__uset_healthListenerInterface((this), (l_healthGraphic))
    Health__m_addListener_1__pO__xHealthListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Health__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Health__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Health__sget_HEALTH_LABEL)
        IF (jexc <> 0) THEN
            Health__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), Health__uget_health((this)))
        IF (jexc <> 0) THEN
            Health__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Health__sget_MAX_HEALTH_LABEL)
        IF (jexc <> 0) THEN
            Health__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), Health__uget_maxHealth((this)))
        IF (jexc <> 0) THEN
            Health__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Health__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Health__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

