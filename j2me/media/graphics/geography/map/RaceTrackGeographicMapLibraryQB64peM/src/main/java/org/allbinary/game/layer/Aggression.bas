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
' jpackage org.allbinary.game.layer
' jclass Aggression extends Object
' jfield Aggression ram projectile drops
DIM SHARED Aggression__sinit AS _INTEGER64
FUNCTION Aggression__clinit&&
    IF (Aggression__sinit <> 0) THEN
        Aggression__clinit = 0
        EXIT FUNCTION
    END IF
    Aggression__sinit = 1
    jdis = Object__clinit
    Aggression__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__initFields&& (this AS _INTEGER64)
    jdis = Aggression__uset_ram((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        Aggression__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Aggression__uset_projectile((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        Aggression__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Aggression__uset_drops((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 0))
    IF (jexc <> 0) THEN
        Aggression__initFields = 0
        EXIT FUNCTION
    END IF
    Aggression__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__init_3&& (this AS _INTEGER64, p_ram AS _INTEGER64, p_projectile AS _INTEGER64, p_drops AS _INTEGER64)
    DIM l_ram AS _INTEGER64
    DIM l_projectile AS _INTEGER64
    DIM l_drops AS _INTEGER64
    l_ram = p_ram
    l_projectile = p_projectile
    l_drops = p_drops
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Aggression__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = Aggression__initFields((this))
        jdis = jm_setRam_1__hO__xInteger((this), (l_ram))
        IF (jexc <> 0) THEN
            Aggression__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProjectile_1__hO__xInteger((this), (l_projectile))
        IF (jexc <> 0) THEN
            Aggression__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDrops_1__hO__xInteger((this), (l_drops))
        IF (jexc <> 0) THEN
            Aggression__init_3 = 0
            EXIT FUNCTION
        END IF
    Aggression__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__new_3&& (p_ram AS _INTEGER64, p_projectile AS _INTEGER64, p_drops AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Aggression__clinit
    this = jnew((jcid_Aggression), (jsize_Aggression))
    jdis = Aggression__init_3((this), (p_ram), (p_projectile), (p_drops))
    IF (jexc <> 0) THEN
        Aggression__new_3 = 0
        EXIT FUNCTION
    END IF
    Aggression__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_getRam_0&& (this AS _INTEGER64)
        Aggression__m_getRam_0 = Aggression__uget_ram((this))
        EXIT FUNCTION
    Aggression__m_getRam_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_setRam_1__pO__xInteger&& (this AS _INTEGER64, p_ram AS _INTEGER64)
    DIM l_ram AS _INTEGER64
    l_ram = p_ram
        jdis = Aggression__uset_ram((this), (l_ram))
    Aggression__m_setRam_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_getProjectile_0&& (this AS _INTEGER64)
        Aggression__m_getProjectile_0 = Aggression__uget_projectile((this))
        EXIT FUNCTION
    Aggression__m_getProjectile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_setProjectile_1__pO__xInteger&& (this AS _INTEGER64, p_projectile AS _INTEGER64)
    DIM l_projectile AS _INTEGER64
    l_projectile = p_projectile
        jdis = Aggression__uset_projectile((this), (l_projectile))
    Aggression__m_setProjectile_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_getDrops_0&& (this AS _INTEGER64)
        Aggression__m_getDrops_0 = Aggression__uget_drops((this))
        EXIT FUNCTION
    Aggression__m_getDrops_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Aggression__m_setDrops_1__pO__xInteger&& (this AS _INTEGER64, p_drops AS _INTEGER64)
    DIM l_drops AS _INTEGER64
    l_drops = p_drops
        jdis = Aggression__uset_drops((this), (l_drops))
    Aggression__m_setDrops_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

