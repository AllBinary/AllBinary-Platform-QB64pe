'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.rts.technology
' jclass UnitTechnologySingletonFactory extends Object
' jfield UnitTechnologySingletonFactory damage health reload repair speed
DIM SHARED UnitTechnologySingletonFactory__sinit AS _INTEGER64
DIM SHARED UnitTechnologySingletonFactory__sv_instance AS _INTEGER64
FUNCTION UnitTechnologySingletonFactory__sget_instance&&
    jdis = UnitTechnologySingletonFactory__clinit
    UnitTechnologySingletonFactory__sget_instance = UnitTechnologySingletonFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__sset_instance&& (v AS _INTEGER64)
    jdis = UnitTechnologySingletonFactory__clinit
    UnitTechnologySingletonFactory__sv_instance = v
    UnitTechnologySingletonFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__clinit&&
    IF (UnitTechnologySingletonFactory__sinit <> 0) THEN
        UnitTechnologySingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UnitTechnologySingletonFactory__sinit = 1
    jdis = Object__clinit
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0
    UnitTechnologySingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__initFields&& (this AS _INTEGER64)
    UnitTechnologySingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__s_getInstance_0&&
    jdis = UnitTechnologySingletonFactory__clinit
        UnitTechnologySingletonFactory__s_getInstance_0 = UnitTechnologySingletonFactory__sget_instance
        EXIT FUNCTION
    UnitTechnologySingletonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UnitTechnologySingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UnitTechnologySingletonFactory__initFields((this))
    UnitTechnologySingletonFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UnitTechnologySingletonFactory__clinit
    this = jnew((jcid_UnitTechnologySingletonFactory), (jsize_UnitTechnologySingletonFactory))
    jdis = UnitTechnologySingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        UnitTechnologySingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UnitTechnologySingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setDamage_1__hI((this), 0)
        IF (jexc <> 0) THEN
            UnitTechnologySingletonFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHealth_1__hI((this), 0)
        IF (jexc <> 0) THEN
            UnitTechnologySingletonFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setReload_1__hI((this), 0)
        IF (jexc <> 0) THEN
            UnitTechnologySingletonFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRepair_1__hI((this), 0)
        IF (jexc <> 0) THEN
            UnitTechnologySingletonFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSpeed_1__hI((this), 0)
        IF (jexc <> 0) THEN
            UnitTechnologySingletonFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    UnitTechnologySingletonFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_getDamage_0&& (this AS _INTEGER64)
        UnitTechnologySingletonFactory__m_getDamage_0 = UnitTechnologySingletonFactory__uget_damage((this))
        EXIT FUNCTION
    UnitTechnologySingletonFactory__m_getDamage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_setDamage_1__pI&& (this AS _INTEGER64, p_damage AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    l_damage = p_damage
        jdis = UnitTechnologySingletonFactory__uset_damage((this), (l_damage))
    UnitTechnologySingletonFactory__m_setDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_getHealth_0&& (this AS _INTEGER64)
        UnitTechnologySingletonFactory__m_getHealth_0 = UnitTechnologySingletonFactory__uget_health((this))
        EXIT FUNCTION
    UnitTechnologySingletonFactory__m_getHealth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_setHealth_1__pI&& (this AS _INTEGER64, p_health AS _INTEGER64)
    DIM l_health AS _INTEGER64
    l_health = p_health
        jdis = UnitTechnologySingletonFactory__uset_health((this), (l_health))
    UnitTechnologySingletonFactory__m_setHealth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_getReload_0&& (this AS _INTEGER64)
        UnitTechnologySingletonFactory__m_getReload_0 = UnitTechnologySingletonFactory__uget_reload((this))
        EXIT FUNCTION
    UnitTechnologySingletonFactory__m_getReload_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_setReload_1__pI&& (this AS _INTEGER64, p_reload AS _INTEGER64)
    DIM l_reload AS _INTEGER64
    l_reload = p_reload
        jdis = UnitTechnologySingletonFactory__uset_reload((this), (l_reload))
    UnitTechnologySingletonFactory__m_setReload_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_getRepair_0&& (this AS _INTEGER64)
        UnitTechnologySingletonFactory__m_getRepair_0 = UnitTechnologySingletonFactory__uget_repair((this))
        EXIT FUNCTION
    UnitTechnologySingletonFactory__m_getRepair_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_setRepair_1__pI&& (this AS _INTEGER64, p_repair AS _INTEGER64)
    DIM l_repair AS _INTEGER64
    l_repair = p_repair
        jdis = UnitTechnologySingletonFactory__uset_repair((this), (l_repair))
    UnitTechnologySingletonFactory__m_setRepair_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_getSpeed_0&& (this AS _INTEGER64)
        UnitTechnologySingletonFactory__m_getSpeed_0 = UnitTechnologySingletonFactory__uget_speed((this))
        EXIT FUNCTION
    UnitTechnologySingletonFactory__m_getSpeed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitTechnologySingletonFactory__m_setSpeed_1__pI&& (this AS _INTEGER64, p_speed AS _INTEGER64)
    DIM l_speed AS _INTEGER64
    l_speed = p_speed
        jdis = UnitTechnologySingletonFactory__uset_speed((this), (l_speed))
    UnitTechnologySingletonFactory__m_setSpeed_1__pI = 0
    EXIT FUNCTION
END FUNCTION

