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
' jpackage org.allbinary.game.combat.damage
' jclass DamageableBaseBehavior extends Object implements DamageableInterface
DIM SHARED DamageableBaseBehavior__sinit AS _INTEGER64
DIM SHARED DamageableBaseBehavior__sv_instance AS _INTEGER64
FUNCTION DamageableBaseBehavior__sget_instance&&
    jdis = DamageableBaseBehavior__clinit
    DamageableBaseBehavior__sget_instance = DamageableBaseBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = DamageableBaseBehavior__clinit
    DamageableBaseBehavior__sv_instance = v
    DamageableBaseBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__clinit&&
    IF (DamageableBaseBehavior__sinit <> 0) THEN
        DamageableBaseBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    DamageableBaseBehavior__sinit = 1
    jdis = Object__clinit
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0
    DamageableBaseBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__initFields&& (this AS _INTEGER64)
    DamageableBaseBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DamageableBaseBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    DamageableBaseBehavior__init_0 = DamageableBaseBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = DamageableBaseBehavior__clinit
    this = jnew((jcid_DamageableBaseBehavior), (jsize_DamageableBaseBehavior))
    jdis = DamageableBaseBehavior__init_0((this))
    IF (jexc <> 0) THEN
        DamageableBaseBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    DamageableBaseBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__s_getInstance_0&&
    jdis = DamageableBaseBehavior__clinit
        DamageableBaseBehavior__s_getInstance_0 = DamageableBaseBehavior__sget_instance
        EXIT FUNCTION
    DamageableBaseBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__m_getName_0&& (this AS _INTEGER64)
        DamageableBaseBehavior__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    DamageableBaseBehavior__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
    DamageableBaseBehavior__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageableBaseBehavior__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        DamageableBaseBehavior__m_getDamage_1__pI = 6000
        EXIT FUNCTION
    DamageableBaseBehavior__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION

