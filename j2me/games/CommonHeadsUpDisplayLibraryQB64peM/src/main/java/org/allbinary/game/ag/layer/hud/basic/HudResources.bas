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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass HudResources extends Object
' jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
DIM SHARED HudResources__sinit AS _INTEGER64
DIM SHARED HudResources__sv_instance AS _INTEGER64
FUNCTION HudResources__sget_instance&&
    jdis = HudResources__clinit
    HudResources__sget_instance = HudResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__sset_instance&& (v AS _INTEGER64)
    jdis = HudResources__clinit
    HudResources__sv_instance = v
    HudResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__clinit&&
    IF (HudResources__sinit <> 0) THEN
        HudResources__clinit = 0
        EXIT FUNCTION
    END IF
    HudResources__sinit = 1
    jdis = Object__clinit
    HudResources__sv_instance = HudResources__new_0
    HudResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__initFields&& (this AS _INTEGER64)
    jdis = HudResources__uset_RESOURCE_LIFE((this), jr_str("/hud_life_10_by_10.png"))
    IF (jexc <> 0) THEN
        HudResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HudResources__uset_RESOURCE_HEALTH((this), jr_str("/hud_health_10_by_10.png"))
    IF (jexc <> 0) THEN
        HudResources__initFields = 0
        EXIT FUNCTION
    END IF
    HudResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__s_getInstance_0&&
    jdis = HudResources__clinit
        HudResources__s_getInstance_0 = HudResources__sget_instance
        EXIT FUNCTION
    HudResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HudResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HudResources__initFields((this))
    HudResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudResources__new_0&&
    DIM this AS _INTEGER64
    jdis = HudResources__clinit
    this = jnew((jcid_HudResources), (jsize_HudResources))
    jdis = HudResources__init_0((this))
    IF (jexc <> 0) THEN
        HudResources__new_0 = 0
        EXIT FUNCTION
    END IF
    HudResources__new_0 = this
    EXIT FUNCTION
END FUNCTION

