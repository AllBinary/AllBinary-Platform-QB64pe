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
' jclass MotionGestureReceiveInterfaceFactory extends Object
DIM SHARED MotionGestureReceiveInterfaceFactory__sinit AS _INTEGER64
FUNCTION MotionGestureReceiveInterfaceFactory__clinit&&
    IF (MotionGestureReceiveInterfaceFactory__sinit <> 0) THEN
        MotionGestureReceiveInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureReceiveInterfaceFactory__sinit = 1
    jdis = Object__clinit
    MotionGestureReceiveInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureReceiveInterfaceFactory__initFields&& (this AS _INTEGER64)
    MotionGestureReceiveInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureReceiveInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureReceiveInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    MotionGestureReceiveInterfaceFactory__init_0 = MotionGestureReceiveInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureReceiveInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionGestureReceiveInterfaceFactory__clinit
    this = jnew((jcid_MotionGestureReceiveInterfaceFactory), (jsize_MotionGestureReceiveInterfaceFactory))
    jdis = MotionGestureReceiveInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureReceiveInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionGestureReceiveInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureReceiveInterfaceFactory__s_getInstance_0&&
    DIM l_configuration AS _INTEGER64
    jdis = MotionGestureReceiveInterfaceFactory__clinit
        l_configuration = MotionGestureConfigurationFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isExecutingActionsAllowed_0((l_configuration))) <> 0) _ANDALSO (jexc = 0)) THEN
            MotionGestureReceiveInterfaceFactory__s_getInstance_0 = NullCompleteMotionGestureReceiver__new_0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        ELSE
            MotionGestureReceiveInterfaceFactory__s_getInstance_0 = ResolveCompleteMotionGestureListener__new_0
            EXIT FUNCTION
        END IF
    MotionGestureReceiveInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

