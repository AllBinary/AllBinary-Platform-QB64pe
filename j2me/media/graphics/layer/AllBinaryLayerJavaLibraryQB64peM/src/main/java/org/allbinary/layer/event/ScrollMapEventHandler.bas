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
' jpackage org.allbinary.layer.event
' jclass ScrollMapEventHandler extends BasicEventHandler
DIM SHARED ScrollMapEventHandler__sinit AS _INTEGER64
DIM SHARED ScrollMapEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION ScrollMapEventHandler__sget_SINGLETON&&
    jdis = ScrollMapEventHandler__clinit
    ScrollMapEventHandler__sget_SINGLETON = ScrollMapEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ScrollMapEventHandler__clinit
    ScrollMapEventHandler__sv_SINGLETON = v
    ScrollMapEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__clinit&&
    IF (ScrollMapEventHandler__sinit <> 0) THEN
        ScrollMapEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0
    ScrollMapEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__initFields&& (this AS _INTEGER64)
    ScrollMapEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScrollMapEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrollMapEventHandler__initFields((this))
    ScrollMapEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ScrollMapEventHandler__clinit
    this = jnew((jcid_ScrollMapEventHandler), (jsize_ScrollMapEventHandler))
    jdis = ScrollMapEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScrollMapEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ScrollMapEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__s_getInstance_0&&
    jdis = ScrollMapEventHandler__clinit
        ScrollMapEventHandler__s_getInstance_0 = ScrollMapEventHandler__sget_SINGLETON
        EXIT FUNCTION
    ScrollMapEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_scrollMapEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_scrollMapEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onMoveEvent_1__hO__xScrollMapEvent((l_scrollMapEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

