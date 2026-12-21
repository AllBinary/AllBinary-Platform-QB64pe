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
' jclass AllMotionRecognizer extends MotionRecognizer
' jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
DIM SHARED AllMotionRecognizer__sv_pointCircularPool AS _INTEGER64
FUNCTION AllMotionRecognizer__sget_pointCircularPool&&
    jdis = AllMotionRecognizer__clinit
    AllMotionRecognizer__sget_pointCircularPool = AllMotionRecognizer__sv_pointCircularPool
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__sset_pointCircularPool&& (v AS _INTEGER64)
    jdis = AllMotionRecognizer__clinit
    AllMotionRecognizer__sv_pointCircularPool = v
    AllMotionRecognizer__sset_pointCircularPool = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__clinit&&
    IF (AllMotionRecognizer__sinit <> 0) THEN
        AllMotionRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    AllMotionRecognizer__sinit = 1
    jdis = MotionRecognizer__clinit
    AllMotionRecognizer__sv_index = 0
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    AllMotionRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__initFields&& (this AS _INTEGER64)
    jdis = AllMotionRecognizer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllMotionRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllMotionRecognizer__uset_touchButtonProcessing((this), 0)
    IF (jexc <> 0) THEN
        AllMotionRecognizer__initFields = 0
        EXIT FUNCTION
    END IF
    AllMotionRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__init_0&& (this AS _INTEGER64)
    jdis = MotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        AllMotionRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllMotionRecognizer__initFields((this))
        jdis = AllMotionRecognizer__uset_id((this), ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index + 1))) - 1)))
        jdis = AllMotionRecognizer__uset_motionGestureRecognizer((this), MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id((this))))
        IF (jexc <> 0) THEN
            AllMotionRecognizer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AllMotionRecognizer__uset_touchButtonRecognizer((this), TouchButtonRecognizer__new_0)
        IF (jexc <> 0) THEN
            AllMotionRecognizer__init_0 = 0
            EXIT FUNCTION
        END IF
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
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF ((jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AllMotionRecognizer__uset_touchButtonProcessing((this), 1)
        ELSEIF (jexc <> 0) THEN
            AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF (jnot(AllMotionRecognizer__uget_touchButtonProcessing((this))) <> 0) THEN
            l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool)
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setX_1__hI((l_point), (l_x))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setY_1__hI((l_point), (l_y))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
    AllMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processEndMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF ((jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId)) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF (jnot(AllMotionRecognizer__uget_touchButtonProcessing((this))) <> 0) THEN
            l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool)
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setX_1__hI((l_point), (l_x))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setY_1__hI((l_point), (l_y))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (AllMotionRecognizer__uget_touchButtonProcessing((this)) <> 0) THEN
            jdis = AllMotionRecognizer__uset_touchButtonProcessing((this), 0)
        END IF
    AllMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF (AllMotionRecognizer__uget_touchButtonProcessing((this)) <> 0) THEN
            jdis = jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer((this)), (l_x), (l_y), (l_deviceId))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jnot(AllMotionRecognizer__uget_touchButtonProcessing((this))) <> 0) THEN
            l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool)
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setX_1__hI((l_point), (l_x))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setY_1__hI((l_point), (l_y))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
    AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        IF ((l_x <> AllMotionRecognizer__uget_lastX((this))) _ORELSE (l_y <> AllMotionRecognizer__uget_lastY((this)))) THEN
            jdis = AllMotionRecognizer__uset_lastX((this), (l_x))
            jdis = AllMotionRecognizer__uset_lastY((this), (l_y))
            l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool)
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setX_1__hI((l_point), (l_x))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setY_1__hI((l_point), (l_y))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
            IF (jexc <> 0) THEN
                AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
    AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool)
        IF (jexc <> 0) THEN
            AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI((l_point), (l_x))
        IF (jexc <> 0) THEN
            AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI((l_point), (l_y))
        IF (jexc <> 0) THEN
            AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
        IF (jexc <> 0) THEN
            AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllMotionRecognizer__m_getMotionGestureRecognizer_0&& (this AS _INTEGER64)
        AllMotionRecognizer__m_getMotionGestureRecognizer_0 = AllMotionRecognizer__uget_motionGestureRecognizer((this))
        EXIT FUNCTION
    AllMotionRecognizer__m_getMotionGestureRecognizer_0 = 0
    EXIT FUNCTION
END FUNCTION

