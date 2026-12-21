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
' jclass AllMotionRecognizer extends Object
' jfield AllMotionRecognizer id
DIM SHARED AllMotionRecognizer__sinit AS _INTEGER64
DIM SHARED AllMotionRecognizer__sv_index AS _INTEGER64
FUNCTION AllMotionRecognizer__sget_index&&
    jdis = AllMotionRecognizer__clinit
    AllMotionRecognizer__sget_index = AllMotionRecognizer__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__sset_index&& (v AS _INTEGER64)
    jdis = AllMotionRecognizer__clinit
    AllMotionRecognizer__sv_index = v
    AllMotionRecognizer__sset_index = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__clinit&&
    IF (AllMotionRecognizer__sinit <> 0) THEN
        AllMotionRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    AllMotionRecognizer__sinit = 1
    jdis = Object__clinit
    AllMotionRecognizer__sv_index = 0
    AllMotionRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__initFields&& (this AS _INTEGER64)
    AllMotionRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllMotionRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllMotionRecognizer__initFields((this))
        jdis = AllMotionRecognizer__uset_id((this), ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index + 1))) - 1)))
    AllMotionRecognizer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__new_0&&
    DIM this AS _INTEGER64
    jdis = AllMotionRecognizer__clinit
    this = jnew((jcid_AllMotionRecognizer), (jsize_AllMotionRecognizer))
    jdis = AllMotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        AllMotionRecognizer__new_0 = 0
        EXIT FUNCTION
    END IF
    AllMotionRecognizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processStartMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processEndMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
    AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_getId_0&& (this AS _INTEGER64)
        AllMotionRecognizer__m_getId_0 = AllMotionRecognizer__uget_id((this))
        EXIT FUNCTION
    AllMotionRecognizer__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

