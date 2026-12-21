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
' jpackage org.allbinary.game.rts.technology.event
' jclass TechEventHandler extends BasicEventHandler
DIM SHARED TechEventHandler__sinit AS _INTEGER64
DIM SHARED TechEventHandler__sv_eventHandler AS _INTEGER64
FUNCTION TechEventHandler__sget_eventHandler&&
    jdis = TechEventHandler__clinit
    TechEventHandler__sget_eventHandler = TechEventHandler__sv_eventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__sset_eventHandler&& (v AS _INTEGER64)
    jdis = TechEventHandler__clinit
    TechEventHandler__sv_eventHandler = v
    TechEventHandler__sset_eventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__clinit&&
    IF (TechEventHandler__sinit <> 0) THEN
        TechEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    TechEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0
    TechEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__initFields&& (this AS _INTEGER64)
    TechEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TechEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TechEventHandler__initFields((this))
    TechEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = TechEventHandler__clinit
    this = jnew((jcid_TechEventHandler), (jsize_TechEventHandler))
    jdis = TechEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TechEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    TechEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__s_getInstance_0&&
    jdis = TechEventHandler__clinit
        TechEventHandler__s_getInstance_0 = TechEventHandler__sget_eventHandler
        EXIT FUNCTION
    TechEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_techEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_techEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onTechEvent_1__hO__xAllBinaryEventObject((l_techEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

