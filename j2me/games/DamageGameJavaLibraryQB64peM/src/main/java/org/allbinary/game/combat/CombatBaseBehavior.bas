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
' jpackage org.allbinary.game.combat
' jclass CombatBaseBehavior extends Object
' jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
DIM SHARED CombatBaseBehavior__sinit AS _INTEGER64
DIM SHARED CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR AS _INTEGER64
FUNCTION CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR&&
    jdis = CombatBaseBehavior__clinit
    CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR&& (v AS _INTEGER64)
    jdis = CombatBaseBehavior__clinit
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__clinit&&
    IF (CombatBaseBehavior__sinit <> 0) THEN
        CombatBaseBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    CombatBaseBehavior__sinit = 1
    jdis = Object__clinit
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0, DestroyableBaseBehavior__s_getInstance_0)
    CombatBaseBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__initFields&& (this AS _INTEGER64)
    CombatBaseBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__init_2&& (this AS _INTEGER64, p_damageableBaseBehavior AS _INTEGER64, p_destroyableBaseBehavior AS _INTEGER64)
    DIM l_damageableBaseBehavior AS _INTEGER64
    DIM l_destroyableBaseBehavior AS _INTEGER64
    l_damageableBaseBehavior = p_damageableBaseBehavior
    l_destroyableBaseBehavior = p_destroyableBaseBehavior
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CombatBaseBehavior__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CombatBaseBehavior__initFields((this))
        jdis = CombatBaseBehavior__uset_damageableBaseBehavior((this), (l_damageableBaseBehavior))
        jdis = CombatBaseBehavior__uset_destroyableBaseBehavior((this), (l_destroyableBaseBehavior))
    CombatBaseBehavior__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__new_2&& (p_damageableBaseBehavior AS _INTEGER64, p_destroyableBaseBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CombatBaseBehavior__clinit
    this = jnew((jcid_CombatBaseBehavior), (jsize_CombatBaseBehavior))
    jdis = CombatBaseBehavior__init_2((this), (p_damageableBaseBehavior), (p_destroyableBaseBehavior))
    IF (jexc <> 0) THEN
        CombatBaseBehavior__new_2 = 0
        EXIT FUNCTION
    END IF
    CombatBaseBehavior__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__m_getDamageableBaseBehavior_0&& (this AS _INTEGER64)
        CombatBaseBehavior__m_getDamageableBaseBehavior_0 = CombatBaseBehavior__uget_damageableBaseBehavior((this))
        EXIT FUNCTION
    CombatBaseBehavior__m_getDamageableBaseBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__m_getDestroyableBaseBehavior_0&& (this AS _INTEGER64)
        CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = CombatBaseBehavior__uget_destroyableBaseBehavior((this))
        EXIT FUNCTION
    CombatBaseBehavior__m_getDestroyableBaseBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__m_isReadyForExplosion_0&& (this AS _INTEGER64)
        CombatBaseBehavior__m_isReadyForExplosion_0 = CombatBaseBehavior__uget_readyForExplosion((this))
        EXIT FUNCTION
    CombatBaseBehavior__m_isReadyForExplosion_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CombatBaseBehavior__m_setReadyForExplosion_1__pZ&& (this AS _INTEGER64, p_readyForExplosion AS _INTEGER64)
    DIM l_readyForExplosion AS _INTEGER64
    l_readyForExplosion = p_readyForExplosion
        jdis = CombatBaseBehavior__uset_readyForExplosion((this), (l_readyForExplosion))
    CombatBaseBehavior__m_setReadyForExplosion_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

