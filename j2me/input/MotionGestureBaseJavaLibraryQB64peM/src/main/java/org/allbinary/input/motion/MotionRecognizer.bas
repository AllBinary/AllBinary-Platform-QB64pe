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
' jpackage org.allbinary.input.motion
' jclass MotionRecognizer extends Object
DIM SHARED MotionRecognizer__sinit AS _INTEGER64
FUNCTION MotionRecognizer__clinit&&
    IF (MotionRecognizer__sinit <> 0) THEN
        MotionRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRecognizer__sinit = 1
    jdis = Object__clinit
    MotionRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__initFields&& (this AS _INTEGER64)
    MotionRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    MotionRecognizer__init_0 = MotionRecognizer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionRecognizer__clinit
    this = jnew((jcid_MotionRecognizer), (jsize_MotionRecognizer))
    jdis = MotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        MotionRecognizer__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionRecognizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__m_processStartMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    MotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__m_processEndMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    MotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRecognizer__m_processDraggedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    MotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

