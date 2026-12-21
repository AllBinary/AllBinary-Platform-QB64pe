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
' jclass BasicMotionGesturesHandler extends BasicEventHandler
DIM SHARED BasicMotionGesturesHandler__sinit AS _INTEGER64
DIM SHARED BasicMotionGesturesHandler__sv_SINGLETON AS _INTEGER64
FUNCTION BasicMotionGesturesHandler__sget_SINGLETON&&
    jdis = BasicMotionGesturesHandler__clinit
    BasicMotionGesturesHandler__sget_SINGLETON = BasicMotionGesturesHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = BasicMotionGesturesHandler__clinit
    BasicMotionGesturesHandler__sv_SINGLETON = v
    BasicMotionGesturesHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__clinit&&
    IF (BasicMotionGesturesHandler__sinit <> 0) THEN
        BasicMotionGesturesHandler__clinit = 0
        EXIT FUNCTION
    END IF
    BasicMotionGesturesHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0
    BasicMotionGesturesHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__initFields&& (this AS _INTEGER64)
    BasicMotionGesturesHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__s_getInstance_0&&
    jdis = BasicMotionGesturesHandler__clinit
        BasicMotionGesturesHandler__s_getInstance_0 = BasicMotionGesturesHandler__sget_SINGLETON
        EXIT FUNCTION
    BasicMotionGesturesHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        BasicMotionGesturesHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicMotionGesturesHandler__initFields((this))
    BasicMotionGesturesHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicMotionGesturesHandler__clinit
    this = jnew((jcid_BasicMotionGesturesHandler), (jsize_BasicMotionGesturesHandler))
    jdis = BasicMotionGesturesHandler__init_0((this))
    IF (jexc <> 0) THEN
        BasicMotionGesturesHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicMotionGesturesHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_baseMotionGestureEventListener AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_baseMotionGestureEventListener = l_eventListenerInterface
        jdis = jm_onMotionGestureEvent_1__hO__xMotionGestureEvent((l_baseMotionGestureEventListener), (l_eventObject))
        IF (jexc <> 0) THEN
            BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

