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
' jpackage org.allbinary.game.layer.building.event
' jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
DIM SHARED LocalPlayerBuildingEventHandler__sinit AS _INTEGER64
DIM SHARED LocalPlayerBuildingEventHandler__sv_eventHandler AS _INTEGER64
FUNCTION LocalPlayerBuildingEventHandler__sget_eventHandler&&
    jdis = LocalPlayerBuildingEventHandler__clinit
    LocalPlayerBuildingEventHandler__sget_eventHandler = LocalPlayerBuildingEventHandler__sv_eventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__sset_eventHandler&& (v AS _INTEGER64)
    jdis = LocalPlayerBuildingEventHandler__clinit
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    LocalPlayerBuildingEventHandler__sset_eventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__clinit&&
    IF (LocalPlayerBuildingEventHandler__sinit <> 0) THEN
        LocalPlayerBuildingEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    LocalPlayerBuildingEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0
    LocalPlayerBuildingEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__initFields&& (this AS _INTEGER64)
    LocalPlayerBuildingEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LocalPlayerBuildingEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LocalPlayerBuildingEventHandler__initFields((this))
    LocalPlayerBuildingEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = LocalPlayerBuildingEventHandler__clinit
    this = jnew((jcid_LocalPlayerBuildingEventHandler), (jsize_LocalPlayerBuildingEventHandler))
    jdis = LocalPlayerBuildingEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LocalPlayerBuildingEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    LocalPlayerBuildingEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__s_getInstance_0&&
    jdis = LocalPlayerBuildingEventHandler__clinit
        LocalPlayerBuildingEventHandler__s_getInstance_0 = LocalPlayerBuildingEventHandler__sget_eventHandler
        EXIT FUNCTION
    LocalPlayerBuildingEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_buildingEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_buildingEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onBuildingEvent_1__hO__xRTSLayerEvent((l_buildingEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

