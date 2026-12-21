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
' jpackage org.allbinary.bounds.event
' jclass BoundsChangeEventHandler extends BasicEventHandler
DIM SHARED BoundsChangeEventHandler__sinit AS _INTEGER64
DIM SHARED BoundsChangeEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION BoundsChangeEventHandler__sget_SINGLETON&&
    jdis = BoundsChangeEventHandler__clinit
    BoundsChangeEventHandler__sget_SINGLETON = BoundsChangeEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = BoundsChangeEventHandler__clinit
    BoundsChangeEventHandler__sv_SINGLETON = v
    BoundsChangeEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__clinit&&
    IF (BoundsChangeEventHandler__sinit <> 0) THEN
        BoundsChangeEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    BoundsChangeEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0
    BoundsChangeEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__initFields&& (this AS _INTEGER64)
    BoundsChangeEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BoundsChangeEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BoundsChangeEventHandler__initFields((this))
    BoundsChangeEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = BoundsChangeEventHandler__clinit
    this = jnew((jcid_BoundsChangeEventHandler), (jsize_BoundsChangeEventHandler))
    jdis = BoundsChangeEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BoundsChangeEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    BoundsChangeEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__s_getInstance_0&&
    jdis = BoundsChangeEventHandler__clinit
        BoundsChangeEventHandler__s_getInstance_0 = BoundsChangeEventHandler__sget_SINGLETON
        EXIT FUNCTION
    BoundsChangeEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_boundsChangeEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_boundsChangeEventListener = l_eventListenerInterface
        jdis = jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent((l_boundsChangeEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

