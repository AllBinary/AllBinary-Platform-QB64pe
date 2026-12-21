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
' jclass MotionGestureInput extends Input
DIM SHARED MotionGestureInput__sinit AS _INTEGER64
FUNCTION MotionGestureInput__clinit&&
    IF (MotionGestureInput__sinit <> 0) THEN
        MotionGestureInput__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureInput__sinit = 1
    jdis = Input__clinit
    MotionGestureInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureInput__initFields&& (this AS _INTEGER64)
    MotionGestureInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureInput__init_2&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_inputFactory AS _INTEGER64
    l_id = p_id
    l_name = p_name
        jdis = Input__init_2((this), (l_id), (l_name))
        IF (jexc <> 0) THEN
            MotionGestureInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MotionGestureInput__initFields((this))
        l_inputFactory = InputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hIO((l_inputFactory), jm_getId_0((this)), (this))
        IF (jexc <> 0) THEN
            MotionGestureInput__init_2 = 0
            EXIT FUNCTION
        END IF
    MotionGestureInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureInput__new_2&& (p_id AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionGestureInput__clinit
    this = jnew((jcid_MotionGestureInput), (jsize_MotionGestureInput))
    jdis = MotionGestureInput__init_2((this), (p_id), (p_name))
    IF (jexc <> 0) THEN
        MotionGestureInput__new_2 = 0
        EXIT FUNCTION
    END IF
    MotionGestureInput__new_2 = this
    EXIT FUNCTION
END FUNCTION

