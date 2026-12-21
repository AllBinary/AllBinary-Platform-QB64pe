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
' jclass MovedMotionGesturesHandler extends BasicEventHandler
DIM SHARED MovedMotionGesturesHandler__sinit AS _INTEGER64
DIM SHARED MovedMotionGesturesHandler__sv_SINGLETON AS _INTEGER64
FUNCTION MovedMotionGesturesHandler__sget_SINGLETON&&
    jdis = MovedMotionGesturesHandler__clinit
    MovedMotionGesturesHandler__sget_SINGLETON = MovedMotionGesturesHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = MovedMotionGesturesHandler__clinit
    MovedMotionGesturesHandler__sv_SINGLETON = v
    MovedMotionGesturesHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__clinit&&
    IF (MovedMotionGesturesHandler__sinit <> 0) THEN
        MovedMotionGesturesHandler__clinit = 0
        EXIT FUNCTION
    END IF
    MovedMotionGesturesHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0
    MovedMotionGesturesHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__initFields&& (this AS _INTEGER64)
    MovedMotionGesturesHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__s_getInstance_0&&
    jdis = MovedMotionGesturesHandler__clinit
        MovedMotionGesturesHandler__s_getInstance_0 = MovedMotionGesturesHandler__sget_SINGLETON
        EXIT FUNCTION
    MovedMotionGesturesHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        MovedMotionGesturesHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MovedMotionGesturesHandler__initFields((this))
    MovedMotionGesturesHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = MovedMotionGesturesHandler__clinit
    this = jnew((jcid_MovedMotionGesturesHandler), (jsize_MovedMotionGesturesHandler))
    jdis = MovedMotionGesturesHandler__init_0((this))
    IF (jexc <> 0) THEN
        MovedMotionGesturesHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    MovedMotionGesturesHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_baseMotionGestureEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_baseMotionGestureEventListener = l_eventListenerInterface
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((l_baseMotionGestureEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

