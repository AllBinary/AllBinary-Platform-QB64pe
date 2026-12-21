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
' jpackage org.allbinary.input.motion.gesture
' jclass MirrorMotionGestureEventUtil extends Object
' jfield MirrorMotionGestureEventUtil motionEventCircularPool
DIM SHARED MirrorMotionGestureEventUtil__sinit AS _INTEGER64
DIM SHARED MirrorMotionGestureEventUtil__sv_instance AS _INTEGER64
FUNCTION MirrorMotionGestureEventUtil__sget_instance&&
    jdis = MirrorMotionGestureEventUtil__clinit
    MirrorMotionGestureEventUtil__sget_instance = MirrorMotionGestureEventUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MirrorMotionGestureEventUtil__clinit
    MirrorMotionGestureEventUtil__sv_instance = v
    MirrorMotionGestureEventUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__clinit&&
    IF (MirrorMotionGestureEventUtil__sinit <> 0) THEN
        MirrorMotionGestureEventUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MirrorMotionGestureEventUtil__sinit = 1
    jdis = Object__clinit
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0
    MirrorMotionGestureEventUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__initFields&& (this AS _INTEGER64)
    MirrorMotionGestureEventUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MirrorMotionGestureEventUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorMotionGestureEventUtil__initFields((this))
        jdis = MirrorMotionGestureEventUtil__uset_motionEventCircularPool((this), MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    MirrorMotionGestureEventUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MirrorMotionGestureEventUtil__clinit
    this = jnew((jcid_MirrorMotionGestureEventUtil), (jsize_MirrorMotionGestureEventUtil))
    jdis = MirrorMotionGestureEventUtil__init_0((this))
    IF (jexc <> 0) THEN
        MirrorMotionGestureEventUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MirrorMotionGestureEventUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64, p_halfWidth AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_event AS _INTEGER64
    DIM l_previousNewX AS _INTEGER64
    DIM l_currentNewX AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_mirroredPreviousPoint AS _INTEGER64
    DIM l_mirroredCurrentPoint AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    l_halfWidth = p_halfWidth
        l_event = jm_getInstance_1__hU__xMotionGestureInput(MirrorMotionGestureEventUtil__uget_motionEventCircularPool((this)), jm_getMotionGesture_0((l_motionGestureEvent)))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        l_previousNewX = jm_getNewX_2__hII((this), jm_getX_0(jm_getPreviousPoint_0((l_motionGestureEvent))), (l_halfWidth))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        l_currentNewX = jm_getNewX_2__hII((this), jm_getX_0(jm_getCurrentPoint_0((l_motionGestureEvent))), (l_halfWidth))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        l_mirroredPreviousPoint = jm_createXY_2__hII((l_pointFactory), (l_previousNewX), jm_getY_0(jm_getPreviousPoint_0((l_motionGestureEvent))))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        l_mirroredCurrentPoint = jm_createXY_2__hII((l_pointFactory), (l_currentNewX), jm_getY_0(jm_getCurrentPoint_0((l_motionGestureEvent))))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreviousPoint_1__hO__xGPoint((l_event), (l_mirroredPreviousPoint))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPoint_1__hO__xGPoint((l_event), (l_mirroredCurrentPoint))
        IF (jexc <> 0) THEN
            MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
            EXIT FUNCTION
        END IF
        MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = l_event
        EXIT FUNCTION
    MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__m_getNewX_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_halfWidth AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_newX AS _INTEGER64
    l_x = p_x
    l_halfWidth = p_halfWidth
        l_newX = 0
        IF (l_x > l_halfWidth) THEN
            l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth)))))
        ELSE
            l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x)))))
        END IF
        MirrorMotionGestureEventUtil__m_getNewX_2__pII = l_newX
        EXIT FUNCTION
    MirrorMotionGestureEventUtil__m_getNewX_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorMotionGestureEventUtil__s_getInstance_0&&
    jdis = MirrorMotionGestureEventUtil__clinit
        MirrorMotionGestureEventUtil__s_getInstance_0 = MirrorMotionGestureEventUtil__sget_instance
        EXIT FUNCTION
    MirrorMotionGestureEventUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

