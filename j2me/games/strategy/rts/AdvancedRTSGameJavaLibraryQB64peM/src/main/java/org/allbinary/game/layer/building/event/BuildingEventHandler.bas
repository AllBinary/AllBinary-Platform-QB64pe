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
' jpackage org.allbinary.game.layer.building.event
' jclass BuildingEventHandler extends BasicEventHandler
DIM SHARED BuildingEventHandler__sinit AS _INTEGER64
DIM SHARED BuildingEventHandler__sv_eventHandler AS _INTEGER64
FUNCTION BuildingEventHandler__sget_eventHandler&&
    jdis = BuildingEventHandler__clinit
    BuildingEventHandler__sget_eventHandler = BuildingEventHandler__sv_eventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__sset_eventHandler&& (v AS _INTEGER64)
    jdis = BuildingEventHandler__clinit
    BuildingEventHandler__sv_eventHandler = v
    BuildingEventHandler__sset_eventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__clinit&&
    IF (BuildingEventHandler__sinit <> 0) THEN
        BuildingEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0
    BuildingEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__initFields&& (this AS _INTEGER64)
    BuildingEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BuildingEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BuildingEventHandler__initFields((this))
    BuildingEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = BuildingEventHandler__clinit
    this = jnew((jcid_BuildingEventHandler), (jsize_BuildingEventHandler))
    jdis = BuildingEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BuildingEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    BuildingEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__s_getInstance_0&&
    jdis = BuildingEventHandler__clinit
        BuildingEventHandler__s_getInstance_0 = BuildingEventHandler__sget_eventHandler
        EXIT FUNCTION
    BuildingEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_buildingEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_buildingEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onBuildingEvent_1__hO__xRTSLayerEvent((l_buildingEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

