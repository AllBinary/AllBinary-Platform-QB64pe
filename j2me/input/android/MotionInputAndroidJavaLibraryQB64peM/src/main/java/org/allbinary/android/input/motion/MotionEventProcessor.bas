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
' jclass MotionEventProcessor extends Object
DIM SHARED MotionEventProcessor__sinit AS _INTEGER64
FUNCTION MotionEventProcessor__clinit&&
    IF (MotionEventProcessor__sinit <> 0) THEN
        MotionEventProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    MotionEventProcessor__sinit = 1
    jdis = Object__clinit
    MotionEventProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventProcessor__initFields&& (this AS _INTEGER64)
    MotionEventProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionEventProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionEventProcessor__initFields((this))
    MotionEventProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionEventProcessor__clinit
    this = jnew((jcid_MotionEventProcessor), (jsize_MotionEventProcessor))
    jdis = MotionEventProcessor__init_0((this))
    IF (jexc <> 0) THEN
        MotionEventProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionEventProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionEventProcessor__m_process_1__pO__xMotionEvent&& (this AS _INTEGER64, p_motionEvent AS _INTEGER64)
    DIM l_motionEvent AS _INTEGER64
    l_motionEvent = p_motionEvent
    MotionEventProcessor__m_process_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION

