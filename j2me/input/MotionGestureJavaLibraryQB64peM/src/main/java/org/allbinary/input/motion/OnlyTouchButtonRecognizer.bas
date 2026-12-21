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
' jclass OnlyTouchButtonRecognizer extends MotionRecognizer
' jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
DIM SHARED OnlyTouchButtonRecognizer__sinit AS _INTEGER64
FUNCTION OnlyTouchButtonRecognizer__clinit&&
    IF (OnlyTouchButtonRecognizer__sinit <> 0) THEN
        OnlyTouchButtonRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    OnlyTouchButtonRecognizer__sinit = 1
    jdis = MotionRecognizer__clinit
    OnlyTouchButtonRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__initFields&& (this AS _INTEGER64)
    jdis = OnlyTouchButtonRecognizer__uset_touchButtonProcessing((this), 0)
    IF (jexc <> 0) THEN
        OnlyTouchButtonRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    OnlyTouchButtonRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__init_0&& (this AS _INTEGER64)
    jdis = MotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        OnlyTouchButtonRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OnlyTouchButtonRecognizer__initFields((this))
        jdis = OnlyTouchButtonRecognizer__uset_touchButtonRecognizer((this), TouchButtonRecognizer__new_0)
        IF (jexc <> 0) THEN
            OnlyTouchButtonRecognizer__init_0 = 0
            EXIT FUNCTION
        END IF
    OnlyTouchButtonRecognizer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__new_0&&
    DIM this AS _INTEGER64
    jdis = OnlyTouchButtonRecognizer__clinit
    this = jnew((jcid_OnlyTouchButtonRecognizer), (jsize_OnlyTouchButtonRecognizer))
    jdis = OnlyTouchButtonRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        OnlyTouchButtonRecognizer__new_0 = 0
        EXIT FUNCTION
    END IF
    OnlyTouchButtonRecognizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF ((jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = OnlyTouchButtonRecognizer__uset_touchButtonProcessing((this), 1)
        ELSEIF (jexc <> 0) THEN
            OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF (OnlyTouchButtonRecognizer__uget_touchButtonProcessing((this)) <> 0) THEN
            jdis = OnlyTouchButtonRecognizer__uset_touchButtonProcessing((this), 0)
        END IF
        IF ((jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId)) <> 0) _ANDALSO (jexc = 0)) THEN
            OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF (OnlyTouchButtonRecognizer__uget_touchButtonProcessing((this)) <> 0) THEN
            jdis = jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId))
            IF (jexc <> 0) THEN
                OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
    OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

