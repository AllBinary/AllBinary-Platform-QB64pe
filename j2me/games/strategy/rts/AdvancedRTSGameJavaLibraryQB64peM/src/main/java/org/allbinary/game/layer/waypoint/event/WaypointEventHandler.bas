'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.waypoint.event
' jclass WaypointEventHandler extends BasicEventHandler
DIM SHARED WaypointEventHandler__sinit AS _INTEGER64
FUNCTION WaypointEventHandler__clinit&&
    IF (WaypointEventHandler__sinit <> 0) THEN
        WaypointEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    WaypointEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    WaypointEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandler__initFields&& (this AS _INTEGER64)
    WaypointEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        WaypointEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WaypointEventHandler__initFields((this))
    WaypointEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = WaypointEventHandler__clinit
    this = jnew((jcid_WaypointEventHandler), (jsize_WaypointEventHandler))
    jdis = WaypointEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        WaypointEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    WaypointEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_waypointEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_waypointEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onWaypointEvent_1__hO__xRTSLayerEvent((l_waypointEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

