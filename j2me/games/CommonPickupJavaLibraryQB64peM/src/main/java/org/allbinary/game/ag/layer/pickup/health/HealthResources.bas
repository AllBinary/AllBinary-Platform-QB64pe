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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealthResources extends Object
' jfield HealthResources RESOURCE
DIM SHARED HealthResources__sinit AS _INTEGER64
DIM SHARED HealthResources__sv_SINGLETON AS _INTEGER64
FUNCTION HealthResources__sget_SINGLETON&&
    jdis = HealthResources__clinit
    HealthResources__sget_SINGLETON = HealthResources__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = HealthResources__clinit
    HealthResources__sv_SINGLETON = v
    HealthResources__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__clinit&&
    IF (HealthResources__sinit <> 0) THEN
        HealthResources__clinit = 0
        EXIT FUNCTION
    END IF
    HealthResources__sinit = 1
    jdis = Object__clinit
    HealthResources__sv_SINGLETON = HealthResources__new_0
    HealthResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__initFields&& (this AS _INTEGER64)
    jdis = HealthResources__uset_RESOURCE((this), jr_str("health_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        HealthResources__initFields = 0
        EXIT FUNCTION
    END IF
    HealthResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HealthResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HealthResources__initFields((this))
    HealthResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__new_0&&
    DIM this AS _INTEGER64
    jdis = HealthResources__clinit
    this = jnew((jcid_HealthResources), (jsize_HealthResources))
    jdis = HealthResources__init_0((this))
    IF (jexc <> 0) THEN
        HealthResources__new_0 = 0
        EXIT FUNCTION
    END IF
    HealthResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HealthResources__s_getInstance_0&&
    jdis = HealthResources__clinit
        HealthResources__s_getInstance_0 = HealthResources__sget_SINGLETON
        EXIT FUNCTION
    HealthResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

