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
' jpackage org.allbinary.input
' jclass TouchJ2ME extends Object
' jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
DIM SHARED TouchJ2ME__sinit AS _INTEGER64
FUNCTION TouchJ2ME__clinit&&
    IF (TouchJ2ME__sinit <> 0) THEN
        TouchJ2ME__clinit = 0
        EXIT FUNCTION
    END IF
    TouchJ2ME__sinit = 1
    jdis = Object__clinit
    TouchJ2ME__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__initFields&& (this AS _INTEGER64)
    jdis = TouchJ2ME__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchJ2ME__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchJ2ME__uset_DEVICE_ID((this), 0)
    IF (jexc <> 0) THEN
        TouchJ2ME__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchJ2ME__uset_motionRecognizer((this), AllMotionRecognizer__new_0)
    IF (jexc <> 0) THEN
        TouchJ2ME__initFields = 0
        EXIT FUNCTION
    END IF
    TouchJ2ME__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__init_0&& (this AS _INTEGER64)
    DIM l_motionGesturesHandler AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchJ2ME__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchJ2ME__initFields((this))
        l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer((this))))
        IF (jexc <> 0) THEN
            TouchJ2ME__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO__xGameMotionGestureListener((l_motionGesturesHandler), GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            TouchJ2ME__init_0 = 0
            EXIT FUNCTION
        END IF
    TouchJ2ME__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchJ2ME__clinit
    this = jnew((jcid_TouchJ2ME), (jsize_TouchJ2ME))
    jdis = TouchJ2ME__init_0((this))
    IF (jexc <> 0) THEN
        TouchJ2ME__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchJ2ME__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerDragged_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_x = p_x
    l_y = p_y
        DO
            jdis = jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer((this)), (l_x), (l_y), TouchJ2ME__uget_DEVICE_ID((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerDragged_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("pointerDragged"), (l_e))
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerDragged_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchJ2ME__m_pointerDragged_2__pII = 0
            EXIT FUNCTION
        END IF
    TouchJ2ME__m_pointerDragged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerPressed_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_x = p_x
    l_y = p_y
        DO
            jdis = jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer((this)), (l_x), (l_y), TouchJ2ME__uget_DEVICE_ID((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerPressed_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("pointerPressed"), (l_e))
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerPressed_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchJ2ME__m_pointerPressed_2__pII = 0
            EXIT FUNCTION
        END IF
    TouchJ2ME__m_pointerPressed_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchJ2ME__m_pointerReleased_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_x = p_x
    l_y = p_y
        DO
            jdis = jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer((this)), (l_x), (l_y), TouchJ2ME__uget_DEVICE_ID((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerReleased_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(TouchJ2ME__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("pointerReleased"), (l_e))
            IF (jexc <> 0) THEN
                TouchJ2ME__m_pointerReleased_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchJ2ME__m_pointerReleased_2__pII = 0
            EXIT FUNCTION
        END IF
    TouchJ2ME__m_pointerReleased_2__pII = 0
    EXIT FUNCTION
END FUNCTION

