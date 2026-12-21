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
' jpackage org.allbinary.game.layer.waypoint.event
' jclass WaypointEventHandlerFactory extends Object
DIM SHARED WaypointEventHandlerFactory__sinit AS _INTEGER64
DIM SHARED WaypointEventHandlerFactory__sv_eventHandlerArray AS _INTEGER64
FUNCTION WaypointEventHandlerFactory__sget_eventHandlerArray&&
    jdis = WaypointEventHandlerFactory__clinit
    WaypointEventHandlerFactory__sget_eventHandlerArray = WaypointEventHandlerFactory__sv_eventHandlerArray
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__sset_eventHandlerArray&& (v AS _INTEGER64)
    jdis = WaypointEventHandlerFactory__clinit
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    WaypointEventHandlerFactory__sset_eventHandlerArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__clinit&&
    IF (WaypointEventHandlerFactory__sinit <> 0) THEN
        WaypointEventHandlerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointEventHandlerFactory__sinit = 1
    jdis = Object__clinit
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_ain4(jr_ain4(jr_ain4(jr_newArray(10), 0, WaypointEventHandler__new_0, WaypointEventHandler__new_0, WaypointEventHandler__new_0, WaypointEventHandler__new_0), 4, WaypointEventHandler__new_0, WaypointEventHandler__new_0, WaypointEventHandler__new_0, WaypointEventHandler__new_0), 8, WaypointEventHandler__new_0, WaypointEventHandler__new_0, 0, 0)
    WaypointEventHandlerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__initFields&& (this AS _INTEGER64)
    WaypointEventHandlerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WaypointEventHandlerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    WaypointEventHandlerFactory__init_0 = WaypointEventHandlerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointEventHandlerFactory__clinit
    this = jnew((jcid_WaypointEventHandlerFactory), (jsize_WaypointEventHandlerFactory))
    jdis = WaypointEventHandlerFactory__init_0((this))
    IF (jexc <> 0) THEN
        WaypointEventHandlerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointEventHandlerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__s_getInstance_1__pO&& (p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_groupId AS _INTEGER64
    jdis = WaypointEventHandlerFactory__clinit
    l_groupInterface = p_groupInterface
        l_groupId = jm_getGroupId_0((l_groupInterface))
        IF (jexc <> 0) THEN
            WaypointEventHandlerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        WaypointEventHandlerFactory__s_getInstance_1__pO = jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray, (l_groupId))
        EXIT FUNCTION
    WaypointEventHandlerFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandlerFactory__s_removeAll_0&&
    DIM l_index AS _INTEGER64
    DIM jfirst_N69105 AS _INTEGER64
    jdis = WaypointEventHandlerFactory__clinit
        
            l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray) - 1))
            jfirst_N69105 = -1
            DO
                IF (NOT jfirst_N69105) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69105 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WaypointEventHandlerFactory__s_removeAll_0 = 0
            EXIT FUNCTION
        END IF
    WaypointEventHandlerFactory__s_removeAll_0 = 0
    EXIT FUNCTION
END FUNCTION

