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
' jpackage org.allbinary.game.layer.waypoint
' jclass WaypointInfoHudPaintableSingleton extends Object
DIM SHARED WaypointInfoHudPaintableSingleton__sinit AS _INTEGER64
DIM SHARED WaypointInfoHudPaintableSingleton__sv_instance AS _INTEGER64
FUNCTION WaypointInfoHudPaintableSingleton__sget_instance&&
    jdis = WaypointInfoHudPaintableSingleton__clinit
    WaypointInfoHudPaintableSingleton__sget_instance = WaypointInfoHudPaintableSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = WaypointInfoHudPaintableSingleton__clinit
    WaypointInfoHudPaintableSingleton__sv_instance = v
    WaypointInfoHudPaintableSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__clinit&&
    IF (WaypointInfoHudPaintableSingleton__sinit <> 0) THEN
        WaypointInfoHudPaintableSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintableSingleton__sinit = 1
    jdis = Object__clinit
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0
    WaypointInfoHudPaintableSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__initFields&& (this AS _INTEGER64)
    WaypointInfoHudPaintableSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointInfoHudPaintableSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintableSingleton__init_0 = WaypointInfoHudPaintableSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointInfoHudPaintableSingleton__clinit
    this = jnew((jcid_WaypointInfoHudPaintableSingleton), (jsize_WaypointInfoHudPaintableSingleton))
    jdis = WaypointInfoHudPaintableSingleton__init_0((this))
    IF (jexc <> 0) THEN
        WaypointInfoHudPaintableSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointInfoHudPaintableSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointInfoHudPaintableSingleton__s_getInstance_0&&
    jdis = WaypointInfoHudPaintableSingleton__clinit
        WaypointInfoHudPaintableSingleton__s_getInstance_0 = WaypointInfoHudPaintableSingleton__sget_instance
        EXIT FUNCTION
    WaypointInfoHudPaintableSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

