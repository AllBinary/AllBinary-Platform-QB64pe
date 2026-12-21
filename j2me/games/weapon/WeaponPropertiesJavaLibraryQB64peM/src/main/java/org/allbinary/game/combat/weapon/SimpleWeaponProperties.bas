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
' jpackage org.allbinary.game.combat.weapon
' jclass SimpleWeaponProperties extends Object
' jfield SimpleWeaponProperties damage dissipation range
DIM SHARED SimpleWeaponProperties__sinit AS _INTEGER64
FUNCTION SimpleWeaponProperties__clinit&&
    IF (SimpleWeaponProperties__sinit <> 0) THEN
        SimpleWeaponProperties__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleWeaponProperties__sinit = 1
    jdis = Object__clinit
    SimpleWeaponProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__initFields&& (this AS _INTEGER64)
    SimpleWeaponProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleWeaponProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    SimpleWeaponProperties__init_0 = SimpleWeaponProperties__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = SimpleWeaponProperties__clinit
    this = jnew((jcid_SimpleWeaponProperties), (jsize_SimpleWeaponProperties))
    jdis = SimpleWeaponProperties__init_0((this))
    IF (jexc <> 0) THEN
        SimpleWeaponProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    SimpleWeaponProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties&& (this AS _INTEGER64, p_simpleWeaponProperties AS _INTEGER64)
    DIM l_simpleWeaponProperties AS _INTEGER64
    l_simpleWeaponProperties = p_simpleWeaponProperties
        jdis = jm_setDamage_1__hI((this), jm_getDamage_0((l_simpleWeaponProperties)))
        IF (jexc <> 0) THEN
            SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDissipation_1__hI((this), jm_getDissipation_0((l_simpleWeaponProperties)))
        IF (jexc <> 0) THEN
            SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRange_1__hI((this), jm_getRange_0((l_simpleWeaponProperties)))
        IF (jexc <> 0) THEN
            SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties = 0
            EXIT FUNCTION
        END IF
    SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_setDamage_1__pI&& (this AS _INTEGER64, p_damage AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    l_damage = p_damage
        jdis = SimpleWeaponProperties__uset_damage((this), (l_damage))
    SimpleWeaponProperties__m_setDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_getDamage_0&& (this AS _INTEGER64)
        SimpleWeaponProperties__m_getDamage_0 = SimpleWeaponProperties__uget_damage((this))
        EXIT FUNCTION
    SimpleWeaponProperties__m_getDamage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_setDissipation_1__pI&& (this AS _INTEGER64, p_dissipation AS _INTEGER64)
    DIM l_dissipation AS _INTEGER64
    l_dissipation = p_dissipation
        jdis = SimpleWeaponProperties__uset_dissipation((this), (l_dissipation))
    SimpleWeaponProperties__m_setDissipation_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_getDissipation_0&& (this AS _INTEGER64)
        SimpleWeaponProperties__m_getDissipation_0 = SimpleWeaponProperties__uget_dissipation((this))
        EXIT FUNCTION
    SimpleWeaponProperties__m_getDissipation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_getRange_0&& (this AS _INTEGER64)
        SimpleWeaponProperties__m_getRange_0 = SimpleWeaponProperties__uget_range((this))
        EXIT FUNCTION
    SimpleWeaponProperties__m_getRange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleWeaponProperties__m_setRange_1__pI&& (this AS _INTEGER64, p_range AS _INTEGER64)
    DIM l_range AS _INTEGER64
    l_range = p_range
        jdis = SimpleWeaponProperties__uset_range((this), (l_range))
    SimpleWeaponProperties__m_setRange_1__pI = 0
    EXIT FUNCTION
END FUNCTION

