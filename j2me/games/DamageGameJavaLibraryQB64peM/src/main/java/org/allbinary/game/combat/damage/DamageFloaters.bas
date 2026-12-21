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
' jclass DamageFloaters extends Paintable
DIM SHARED DamageFloaters__sinit AS _INTEGER64
DIM SHARED DamageFloaters__sv_SINGLETON AS _INTEGER64
FUNCTION DamageFloaters__sget_SINGLETON&&
    jdis = DamageFloaters__clinit
    DamageFloaters__sget_SINGLETON = DamageFloaters__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = DamageFloaters__clinit
    DamageFloaters__sv_SINGLETON = v
    DamageFloaters__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__clinit&&
    IF (DamageFloaters__sinit <> 0) THEN
        DamageFloaters__clinit = 0
        EXIT FUNCTION
    END IF
    DamageFloaters__sinit = 1
    jdis = Paintable__clinit
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0
    DamageFloaters__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__initFields&& (this AS _INTEGER64)
    DamageFloaters__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        DamageFloaters__init_0 = 0
        EXIT FUNCTION
    END IF
    DamageFloaters__init_0 = DamageFloaters__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__new_0&&
    DIM this AS _INTEGER64
    jdis = DamageFloaters__clinit
    this = jnew((jcid_DamageFloaters), (jsize_DamageFloaters))
    jdis = DamageFloaters__init_0((this))
    IF (jexc <> 0) THEN
        DamageFloaters__new_0 = 0
        EXIT FUNCTION
    END IF
    DamageFloaters__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__s_getInstance_0&&
    jdis = DamageFloaters__clinit
        DamageFloaters__s_getInstance_0 = DamageFloaters__sget_SINGLETON
        EXIT FUNCTION
    DamageFloaters__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageFloaters__m_add_1__pI&& (this AS _INTEGER64, p_damage AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    l_damage = p_damage
    DamageFloaters__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION

