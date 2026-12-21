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
' jclass MotionEventCircularPool extends Object
' jfield MotionEventCircularPool MIN eventPool
DIM SHARED MotionEventCircularPool__sinit AS _INTEGER64
FUNCTION MotionEventCircularPool__clinit&&
    IF (MotionEventCircularPool__sinit <> 0) THEN
        MotionEventCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    MotionEventCircularPool__sinit = 1
    jdis = Object__clinit
    MotionEventCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventCircularPool__initFields&& (this AS _INTEGER64)
    jdis = MotionEventCircularPool__uset_MIN((this), jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MotionEventCircularPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionEventCircularPool__uset_eventPool((this), AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0) - 1))) - MotionEventCircularPool__uget_MIN((this))))))
    IF (jexc <> 0) THEN
        MotionEventCircularPool__initFields = 0
        EXIT FUNCTION
    END IF
    MotionEventCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventCircularPool__s_createPool_1__pI&& (p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    jdis = MotionEventCircularPool__clinit
    l_id = p_id
        MotionEventCircularPool__s_createPool_1__pI = MotionEventCircularPool__new_1((l_id))
        EXIT FUNCTION
    MotionEventCircularPool__s_createPool_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventCircularPool__init_1&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionEventCircularPool__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionEventCircularPool__initFields((this))
        jdis = jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool((this)), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool((this)), (l_id)))
        IF (jexc <> 0) THEN
            MotionEventCircularPool__init_1 = 0
            EXIT FUNCTION
        END IF
    MotionEventCircularPool__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventCircularPool__new_1&& (p_id AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionEventCircularPool__clinit
    this = jnew((jcid_MotionEventCircularPool), (jsize_MotionEventCircularPool))
    jdis = MotionEventCircularPool__init_1((this), (p_id))
    IF (jexc <> 0) THEN
        MotionEventCircularPool__new_1 = 0
        EXIT FUNCTION
    END IF
    MotionEventCircularPool__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput&& (this AS _INTEGER64, p_motionGestureInput AS _INTEGER64)
    DIM l_motionGestureInput AS _INTEGER64
    l_motionGestureInput = p_motionGestureInput
        MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput = jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool((this)), ji((jm_getId_0((l_motionGestureInput)) - MotionEventCircularPool__uget_MIN((this)))))
        EXIT FUNCTION
    MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput = 0
    EXIT FUNCTION
END FUNCTION

