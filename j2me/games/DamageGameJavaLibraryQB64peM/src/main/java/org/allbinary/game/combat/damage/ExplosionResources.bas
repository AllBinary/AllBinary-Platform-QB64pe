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
' jclass ExplosionResources extends Object
' jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
DIM SHARED ExplosionResources__sinit AS _INTEGER64
DIM SHARED ExplosionResources__sv_instance AS _INTEGER64
FUNCTION ExplosionResources__sget_instance&&
    jdis = ExplosionResources__clinit
    ExplosionResources__sget_instance = ExplosionResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__sset_instance&& (v AS _INTEGER64)
    jdis = ExplosionResources__clinit
    ExplosionResources__sv_instance = v
    ExplosionResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__clinit&&
    IF (ExplosionResources__sinit <> 0) THEN
        ExplosionResources__clinit = 0
        EXIT FUNCTION
    END IF
    ExplosionResources__sinit = 1
    jdis = Object__clinit
    ExplosionResources__sv_instance = ExplosionResources__new_0
    ExplosionResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__initFields&& (this AS _INTEGER64)
    jdis = ExplosionResources__uset_EXPLOSION_90_RESOURCE((this), jr_str("/explosion_sprite_90_by_90.png"))
    IF (jexc <> 0) THEN
        ExplosionResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ExplosionResources__uset_EXPLOSION_60_RESOURCE((this), jr_str("/explosion_sprite_60_by_60.png"))
    IF (jexc <> 0) THEN
        ExplosionResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ExplosionResources__uset_HALF_EXPLOSION_RESOURCE((this), jr_str("/explosion_sprite_30_by_30.png"))
    IF (jexc <> 0) THEN
        ExplosionResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE((this), jr_str("/explosion_sprite_15_by_15.png"))
    IF (jexc <> 0) THEN
        ExplosionResources__initFields = 0
        EXIT FUNCTION
    END IF
    ExplosionResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__s_getInstance_0&&
    jdis = ExplosionResources__clinit
        ExplosionResources__s_getInstance_0 = ExplosionResources__sget_instance
        EXIT FUNCTION
    ExplosionResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ExplosionResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ExplosionResources__initFields((this))
    ExplosionResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ExplosionResources__new_0&&
    DIM this AS _INTEGER64
    jdis = ExplosionResources__clinit
    this = jnew((jcid_ExplosionResources), (jsize_ExplosionResources))
    jdis = ExplosionResources__init_0((this))
    IF (jexc <> 0) THEN
        ExplosionResources__new_0 = 0
        EXIT FUNCTION
    END IF
    ExplosionResources__new_0 = this
    EXIT FUNCTION
END FUNCTION

