'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass UnitWaypointStrings extends Object
' jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
DIM SHARED UnitWaypointStrings__sinit AS _INTEGER64
DIM SHARED UnitWaypointStrings__sv_instance AS _INTEGER64
FUNCTION UnitWaypointStrings__sget_instance&&
    jdis = UnitWaypointStrings__clinit
    UnitWaypointStrings__sget_instance = UnitWaypointStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__sset_instance&& (v AS _INTEGER64)
    jdis = UnitWaypointStrings__clinit
    UnitWaypointStrings__sv_instance = v
    UnitWaypointStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__clinit&&
    IF (UnitWaypointStrings__sinit <> 0) THEN
        UnitWaypointStrings__clinit = 0
        EXIT FUNCTION
    END IF
    UnitWaypointStrings__sinit = 1
    jdis = Object__clinit
    UnitWaypointStrings__sv_instance = UnitWaypointStrings__new_0
    UnitWaypointStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__initFields&& (this AS _INTEGER64)
    jdis = UnitWaypointStrings__uset_PATHING((this), jr_str("Pathing"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_WANDERING((this), jr_str("Order?"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_THINKING((this), jr_str("Thinking"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_THINKING_ABOUT_TARGET((this), jr_str("Hmmm"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_TARGET((this), jr_str("Target"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_KILL((this), jr_str("Kill!"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_STOP((this), jr_str("Stop"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT((this), jr_str("Uh Oh"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_WAYPOINT_DESTROYED((this), jr_str("Waypoint Destroyed"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_ALL_VISITED_SHORT((this), jr_str("Arrived"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_ALL_VISITED((this), jr_str("All Visited"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_ALREADY_THERE_SHORT((this), jr_str("Again?"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_ALREADY_THERE((this), jr_str("Already There"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_NEXT_PATH_NODE((this), jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0), jr_str(" Path Node")))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset__ALL_VISITED_SHORT((this), jr_str(" Arrived"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset__ALREADY_THERE_SHORT((this), jr_str(" Again?"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH((this), jr_str(" visited most of the path"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST((this), jr_str(" returning as waypointPathsList was runningWaypointPathList"))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__initFields = 0
        EXIT FUNCTION
    END IF
    UnitWaypointStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    UnitWaypointStrings__init_0 = UnitWaypointStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = UnitWaypointStrings__clinit
    this = jnew((jcid_UnitWaypointStrings), (jsize_UnitWaypointStrings))
    jdis = UnitWaypointStrings__init_0((this))
    IF (jexc <> 0) THEN
        UnitWaypointStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    UnitWaypointStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitWaypointStrings__s_getInstance_0&&
    jdis = UnitWaypointStrings__clinit
        UnitWaypointStrings__s_getInstance_0 = UnitWaypointStrings__sget_instance
        EXIT FUNCTION
    UnitWaypointStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

