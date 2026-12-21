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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeResources extends Object
' jfield LifeResources RESOURCE
DIM SHARED LifeResources__sinit AS _INTEGER64
DIM SHARED LifeResources__sv_SINGLETON AS _INTEGER64
FUNCTION LifeResources__sget_SINGLETON&&
    jdis = LifeResources__clinit
    LifeResources__sget_SINGLETON = LifeResources__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = LifeResources__clinit
    LifeResources__sv_SINGLETON = v
    LifeResources__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__clinit&&
    IF (LifeResources__sinit <> 0) THEN
        LifeResources__clinit = 0
        EXIT FUNCTION
    END IF
    LifeResources__sinit = 1
    jdis = Object__clinit
    LifeResources__sv_SINGLETON = LifeResources__new_0
    LifeResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__initFields&& (this AS _INTEGER64)
    jdis = LifeResources__uset_RESOURCE((this), jr_str("life_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        LifeResources__initFields = 0
        EXIT FUNCTION
    END IF
    LifeResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LifeResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LifeResources__initFields((this))
    LifeResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__new_0&&
    DIM this AS _INTEGER64
    jdis = LifeResources__clinit
    this = jnew((jcid_LifeResources), (jsize_LifeResources))
    jdis = LifeResources__init_0((this))
    IF (jexc <> 0) THEN
        LifeResources__new_0 = 0
        EXIT FUNCTION
    END IF
    LifeResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeResources__s_getInstance_0&&
    jdis = LifeResources__clinit
        LifeResources__s_getInstance_0 = LifeResources__sget_SINGLETON
        EXIT FUNCTION
    LifeResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

