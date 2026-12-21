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
' jclass GestureOnlyMotionRecognizer extends MotionRecognizer
' jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
DIM SHARED GestureOnlyMotionRecognizer__sinit AS _INTEGER64
DIM SHARED GestureOnlyMotionRecognizer__sv_index AS _INTEGER64
FUNCTION GestureOnlyMotionRecognizer__sget_index&&
    jdis = GestureOnlyMotionRecognizer__clinit
    GestureOnlyMotionRecognizer__sget_index = GestureOnlyMotionRecognizer__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__sset_index&& (v AS _INTEGER64)
    jdis = GestureOnlyMotionRecognizer__clinit
    GestureOnlyMotionRecognizer__sv_index = v
    GestureOnlyMotionRecognizer__sset_index = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GestureOnlyMotionRecognizer__sv_pointCircularPool AS _INTEGER64
FUNCTION GestureOnlyMotionRecognizer__sget_pointCircularPool&&
    jdis = GestureOnlyMotionRecognizer__clinit
    GestureOnlyMotionRecognizer__sget_pointCircularPool = GestureOnlyMotionRecognizer__sv_pointCircularPool
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__sset_pointCircularPool&& (v AS _INTEGER64)
    jdis = GestureOnlyMotionRecognizer__clinit
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    GestureOnlyMotionRecognizer__sset_pointCircularPool = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__clinit&&
    IF (GestureOnlyMotionRecognizer__sinit <> 0) THEN
        GestureOnlyMotionRecognizer__clinit = 0
        EXIT FUNCTION
    END IF
    GestureOnlyMotionRecognizer__sinit = 1
    jdis = MotionRecognizer__clinit
    GestureOnlyMotionRecognizer__sv_index = 0
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    GestureOnlyMotionRecognizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__initFields&& (this AS _INTEGER64)
    GestureOnlyMotionRecognizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__init_0&& (this AS _INTEGER64)
    jdis = MotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        GestureOnlyMotionRecognizer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GestureOnlyMotionRecognizer__initFields((this))
        jdis = GestureOnlyMotionRecognizer__uset_id((this), ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index + 1))) - 1)))
        jdis = GestureOnlyMotionRecognizer__uset_motionGestureRecognizer((this), MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id((this))))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__init_0 = 0
            EXIT FUNCTION
        END IF
    GestureOnlyMotionRecognizer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__new_0&&
    DIM this AS _INTEGER64
    jdis = GestureOnlyMotionRecognizer__clinit
    this = jnew((jcid_GestureOnlyMotionRecognizer), (jsize_GestureOnlyMotionRecognizer))
    jdis = GestureOnlyMotionRecognizer__init_0((this))
    IF (jexc <> 0) THEN
        GestureOnlyMotionRecognizer__new_0 = 0
        EXIT FUNCTION
    END IF
    GestureOnlyMotionRecognizer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool)
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI((l_point), (l_x))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI((l_point), (l_y))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool)
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI((l_point), (l_x))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI((l_point), (l_y))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_deviceId AS _INTEGER64, p_modifiers AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    DIM l_modifiers AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_modifiers = p_modifiers
        l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool)
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI((l_point), (l_x))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setY_1__hI((l_point), (l_y))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer((this)), (l_point), (l_deviceId), (l_modifiers))
        IF (jexc <> 0) THEN
            GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
            EXIT FUNCTION
        END IF
    GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

