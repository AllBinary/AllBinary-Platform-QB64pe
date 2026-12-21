'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSGameStrings extends Object
' jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
DIM SHARED RTSGameStrings__sinit AS _INTEGER64
DIM SHARED RTSGameStrings__sv_instance AS _INTEGER64
FUNCTION RTSGameStrings__sget_instance&&
    jdis = RTSGameStrings__clinit
    RTSGameStrings__sget_instance = RTSGameStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__sset_instance&& (v AS _INTEGER64)
    jdis = RTSGameStrings__clinit
    RTSGameStrings__sv_instance = v
    RTSGameStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__clinit&&
    IF (RTSGameStrings__sinit <> 0) THEN
        RTSGameStrings__clinit = 0
        EXIT FUNCTION
    END IF
    RTSGameStrings__sinit = 1
    jdis = Object__clinit
    RTSGameStrings__sv_instance = RTSGameStrings__new_0
    RTSGameStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__initFields&& (this AS _INTEGER64)
    jdis = RTSGameStrings__uset_DRAG_TO_SPOT((this), jr_str("Please Drag"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_NOT_YOURS((this), jr_str("Not Yours"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_NEW_UNIT((this), jr_str("New Unit"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_NEW_WAYPOINT((this), jr_str("New Waypoint"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_BUILDING((this), jr_str("Building"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_UPGRADE((this), jr_str("Upgrading"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_DOWNGRADE((this), jr_str("Downgrading"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_NO_MONEY((this), jr_str("Not Enough Money"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_SPOT_TAKEN((this), jr_str("Spot Taken"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_BUILDING_COLLISION((this), jr_str("Building Collision"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_STRUCTURE_TO_CLOSE((this), jr_str("Building To Close"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_MAP_EDGE((this), jr_str("Map Edge"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_ROAD_COLLISION((this), jr_str("Road Collision"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_SELECT_BUILD_SPOT((this), jr_str("Select Build Spot"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_BUILD_ON_PATH((this), jr_str("Not On Path"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameStrings__uset_DRAGGABLE((this), jr_str("Draggable"))
    IF (jexc <> 0) THEN
        RTSGameStrings__initFields = 0
        EXIT FUNCTION
    END IF
    RTSGameStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSGameStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSGameStrings__init_0 = RTSGameStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSGameStrings__clinit
    this = jnew((jcid_RTSGameStrings), (jsize_RTSGameStrings))
    jdis = RTSGameStrings__init_0((this))
    IF (jexc <> 0) THEN
        RTSGameStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSGameStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameStrings__s_getInstance_0&&
    jdis = RTSGameStrings__clinit
        RTSGameStrings__s_getInstance_0 = RTSGameStrings__sget_instance
        EXIT FUNCTION
    RTSGameStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

