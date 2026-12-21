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
' jpackage org.allbinary.game.tracking
' jclass TrackingEventHandler extends BasicEventHandler
DIM SHARED TrackingEventHandler__sinit AS _INTEGER64
DIM SHARED TrackingEventHandler__sv_instance AS _INTEGER64
FUNCTION TrackingEventHandler__sget_instance&&
    jdis = TrackingEventHandler__clinit
    TrackingEventHandler__sget_instance = TrackingEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = TrackingEventHandler__clinit
    TrackingEventHandler__sv_instance = v
    TrackingEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__clinit&&
    IF (TrackingEventHandler__sinit <> 0) THEN
        TrackingEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    TrackingEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0
    TrackingEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__initFields&& (this AS _INTEGER64)
    TrackingEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__s_getInstance_0&&
    jdis = TrackingEventHandler__clinit
        TrackingEventHandler__s_getInstance_0 = TrackingEventHandler__sget_instance
        EXIT FUNCTION
    TrackingEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TrackingEventHandler__initFields((this))
    TrackingEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = TrackingEventHandler__clinit
    this = jnew((jcid_TrackingEventHandler), (jsize_TrackingEventHandler))
    jdis = TrackingEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TrackingEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    TrackingEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_trackingEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_trackingEventListenerInterface = l_eventListenerInterface
        jdis = jm_onMovement_1__hO__xTrackingEvent((l_trackingEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

