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
' jclass DamageUtil extends Object
' jfield DamageUtil logUtil COLLIDE
DIM SHARED DamageUtil__sinit AS _INTEGER64
DIM SHARED DamageUtil__sv_instance AS _INTEGER64
FUNCTION DamageUtil__sget_instance&&
    jdis = DamageUtil__clinit
    DamageUtil__sget_instance = DamageUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DamageUtil__clinit
    DamageUtil__sv_instance = v
    DamageUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__clinit&&
    IF (DamageUtil__sinit <> 0) THEN
        DamageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DamageUtil__sinit = 1
    jdis = Object__clinit
    DamageUtil__sv_instance = DamageUtil__new_0
    DamageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__initFields&& (this AS _INTEGER64)
    jdis = DamageUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DamageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DamageUtil__uset_COLLIDE((this), jr_str("collide"))
    IF (jexc <> 0) THEN
        DamageUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DamageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__s_getInstance_0&&
    jdis = DamageUtil__clinit
        DamageUtil__s_getInstance_0 = DamageUtil__sget_instance
        EXIT FUNCTION
    DamageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DamageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DamageUtil__initFields((this))
    DamageUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DamageUtil__clinit
    this = jnew((jcid_DamageUtil), (jsize_DamageUtil))
    jdis = DamageUtil__init_0((this))
    IF (jexc <> 0) THEN
        DamageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DamageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface&& (this AS _INTEGER64, p_damageableInterface AS _INTEGER64, p_damageableInterface2 AS _INTEGER64)
    DIM l_damageableInterface AS _INTEGER64
    DIM l_damageableInterface2 AS _INTEGER64
    l_damageableInterface = p_damageableInterface
    l_damageableInterface2 = p_damageableInterface2
        jdis = jm_damage_2__hII((l_damageableInterface), jm_getDamage_1__hI((l_damageableInterface2), 0), 0)
        IF (jexc <> 0) THEN
            DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface = 0
            EXIT FUNCTION
        END IF
    DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer&& (this AS _INTEGER64, p_collidableInterfaceCompositeInterface1 AS _INTEGER64, p_collidableInterfaceCompositeInterface AS _INTEGER64)
    DIM l_collidableInterfaceCompositeInterface1 AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_damage AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
        l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
        l_damage = jm_getDamage_1__hI((l_collidableDestroyableDamageableLayer), 0)
        IF (jexc <> 0) THEN
            DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_damage > 20000&&) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Collision "))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_collidableInterfaceCompositeInterface1)))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with: "))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_collidableInterfaceCompositeInterface)))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" damage: "))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_damage))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (l_collidableInterfaceCompositeInterface1), DamageUtil__uget_COLLIDE((this)))
            IF (jexc <> 0) THEN
                DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer = 0
    EXIT FUNCTION
END FUNCTION

