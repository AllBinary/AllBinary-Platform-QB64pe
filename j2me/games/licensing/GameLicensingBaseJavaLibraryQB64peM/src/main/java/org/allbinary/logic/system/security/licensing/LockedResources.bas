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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LockedResources extends Object
' jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
DIM SHARED LockedResources__sinit AS _INTEGER64
DIM SHARED LockedResources__sv_instance AS _INTEGER64
FUNCTION LockedResources__sget_instance&&
    jdis = LockedResources__clinit
    LockedResources__sget_instance = LockedResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__sset_instance&& (v AS _INTEGER64)
    jdis = LockedResources__clinit
    LockedResources__sv_instance = v
    LockedResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__clinit&&
    IF (LockedResources__sinit <> 0) THEN
        LockedResources__clinit = 0
        EXIT FUNCTION
    END IF
    LockedResources__sinit = 1
    jdis = Object__clinit
    LockedResources__sv_instance = LockedResources__new_0
    LockedResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__initFields&& (this AS _INTEGER64)
    jdis = LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE((this), jr_str("/locked_demo_game_feature_64_by_64.png"))
    IF (jexc <> 0) THEN
        LockedResources__initFields = 0
        EXIT FUNCTION
    END IF
    LockedResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LockedResources__init_0 = 0
        EXIT FUNCTION
    END IF
    LockedResources__init_0 = LockedResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__new_0&&
    DIM this AS _INTEGER64
    jdis = LockedResources__clinit
    this = jnew((jcid_LockedResources), (jsize_LockedResources))
    jdis = LockedResources__init_0((this))
    IF (jexc <> 0) THEN
        LockedResources__new_0 = 0
        EXIT FUNCTION
    END IF
    LockedResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedResources__s_getInstance_0&&
    jdis = LockedResources__clinit
        LockedResources__s_getInstance_0 = LockedResources__sget_instance
        EXIT FUNCTION
    LockedResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

