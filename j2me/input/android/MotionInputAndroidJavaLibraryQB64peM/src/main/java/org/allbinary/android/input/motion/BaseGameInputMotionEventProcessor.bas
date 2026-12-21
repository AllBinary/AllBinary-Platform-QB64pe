'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
' jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
DIM SHARED BaseGameInputMotionEventProcessor__sinit AS _INTEGER64
FUNCTION BaseGameInputMotionEventProcessor__clinit&&
    IF (BaseGameInputMotionEventProcessor__sinit <> 0) THEN
        BaseGameInputMotionEventProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BaseGameInputMotionEventProcessor__sinit = 1
    jdis = MotionEventProcessor__clinit
    BaseGameInputMotionEventProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInputMotionEventProcessor__initFields&& (this AS _INTEGER64)
    jdis = BaseGameInputMotionEventProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseGameInputMotionEventProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    BaseGameInputMotionEventProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInputMotionEventProcessor__init_0&& (this AS _INTEGER64)
    jdis = MotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameInputMotionEventProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameInputMotionEventProcessor__initFields((this))
        jdis = BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener((this), GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            BaseGameInputMotionEventProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_0((this))
        IF (jexc <> 0) THEN
            BaseGameInputMotionEventProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
    BaseGameInputMotionEventProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInputMotionEventProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseGameInputMotionEventProcessor__clinit
    this = jnew((jcid_BaseGameInputMotionEventProcessor), (jsize_BaseGameInputMotionEventProcessor))
    jdis = BaseGameInputMotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameInputMotionEventProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseGameInputMotionEventProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent&& (this AS _INTEGER64, p_motionEvent AS _INTEGER64)
    DIM l_motionEvent AS _INTEGER64
    l_motionEvent = p_motionEvent
    BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameInputMotionEventProcessor__m_addListener_0&& (this AS _INTEGER64)
    DIM l_motionGesturesHandler AS _INTEGER64
        l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            BaseGameInputMotionEventProcessor__m_addListener_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO((l_motionGesturesHandler), BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener((this)))
        IF (jexc <> 0) THEN
            BaseGameInputMotionEventProcessor__m_addListener_0 = 0
            EXIT FUNCTION
        END IF
    BaseGameInputMotionEventProcessor__m_addListener_0 = 0
    EXIT FUNCTION
END FUNCTION

