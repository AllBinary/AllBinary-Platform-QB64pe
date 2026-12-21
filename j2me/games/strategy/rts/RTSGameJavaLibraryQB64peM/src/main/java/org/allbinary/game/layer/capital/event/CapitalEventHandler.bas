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
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEventHandler extends BasicEventHandler
DIM SHARED CapitalEventHandler__sinit AS _INTEGER64
FUNCTION CapitalEventHandler__clinit&&
    IF (CapitalEventHandler__sinit <> 0) THEN
        CapitalEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    CapitalEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    CapitalEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandler__initFields&& (this AS _INTEGER64)
    CapitalEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        CapitalEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CapitalEventHandler__initFields((this))
    CapitalEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = CapitalEventHandler__clinit
    this = jnew((jcid_CapitalEventHandler), (jsize_CapitalEventHandler))
    jdis = CapitalEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        CapitalEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    CapitalEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_capitalEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_capitalEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onCapitalChangeEvent_1__hO__xCapitalEvent((l_capitalEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

