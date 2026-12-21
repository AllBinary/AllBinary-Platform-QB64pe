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
' jpackage org.allbinary.game.midlet
' jclass DemoGameMidletEventHandler extends BasicEventHandler
DIM SHARED DemoGameMidletEventHandler__sinit AS _INTEGER64
DIM SHARED DemoGameMidletEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION DemoGameMidletEventHandler__sget_gameKeyEventHandler&&
    jdis = DemoGameMidletEventHandler__clinit
    DemoGameMidletEventHandler__sget_gameKeyEventHandler = DemoGameMidletEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = DemoGameMidletEventHandler__clinit
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    DemoGameMidletEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__clinit&&
    IF (DemoGameMidletEventHandler__sinit <> 0) THEN
        DemoGameMidletEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0
    DemoGameMidletEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__initFields&& (this AS _INTEGER64)
    DemoGameMidletEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DemoGameMidletEventHandler__initFields((this))
    DemoGameMidletEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = DemoGameMidletEventHandler__clinit
    this = jnew((jcid_DemoGameMidletEventHandler), (jsize_DemoGameMidletEventHandler))
    jdis = DemoGameMidletEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DemoGameMidletEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__s_getInstance_0&&
    jdis = DemoGameMidletEventHandler__clinit
        DemoGameMidletEventHandler__s_getInstance_0 = DemoGameMidletEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    DemoGameMidletEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_demoGameMidletEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_demoGameMidletEventListener = l_eventListenerInterface
        jdis = jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent((l_demoGameMidletEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

