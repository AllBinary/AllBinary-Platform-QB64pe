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
' jpackage org.allbinary.input.motion.gesture.observer
' jclass ScrolledMotionGesturesHandler extends BasicEventHandler
DIM SHARED ScrolledMotionGesturesHandler__sinit AS _INTEGER64
DIM SHARED ScrolledMotionGesturesHandler__sv_SINGLETON AS _INTEGER64
FUNCTION ScrolledMotionGesturesHandler__sget_SINGLETON&&
    jdis = ScrolledMotionGesturesHandler__clinit
    ScrolledMotionGesturesHandler__sget_SINGLETON = ScrolledMotionGesturesHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ScrolledMotionGesturesHandler__clinit
    ScrolledMotionGesturesHandler__sv_SINGLETON = v
    ScrolledMotionGesturesHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__clinit&&
    IF (ScrolledMotionGesturesHandler__sinit <> 0) THEN
        ScrolledMotionGesturesHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ScrolledMotionGesturesHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0
    ScrolledMotionGesturesHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__initFields&& (this AS _INTEGER64)
    ScrolledMotionGesturesHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__s_getInstance_0&&
    jdis = ScrolledMotionGesturesHandler__clinit
        ScrolledMotionGesturesHandler__s_getInstance_0 = ScrolledMotionGesturesHandler__sget_SINGLETON
        EXIT FUNCTION
    ScrolledMotionGesturesHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScrolledMotionGesturesHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ScrolledMotionGesturesHandler__initFields((this))
    ScrolledMotionGesturesHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ScrolledMotionGesturesHandler__clinit
    this = jnew((jcid_ScrolledMotionGesturesHandler), (jsize_ScrolledMotionGesturesHandler))
    jdis = ScrolledMotionGesturesHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScrolledMotionGesturesHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ScrolledMotionGesturesHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_baseMotionGestureEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_baseMotionGestureEventListener = l_eventListenerInterface
        jdis = jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent((l_baseMotionGestureEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

