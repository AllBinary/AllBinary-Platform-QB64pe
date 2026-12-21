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
' jclass MotionGestureEvent extends AllBinaryEventObject
' jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
DIM SHARED MotionGestureEvent__sinit AS _INTEGER64
DIM SHARED MotionGestureEvent__sv_PREVIOUS AS _INTEGER64
FUNCTION MotionGestureEvent__sget_PREVIOUS&&
    jdis = MotionGestureEvent__clinit
    MotionGestureEvent__sget_PREVIOUS = MotionGestureEvent__sv_PREVIOUS
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__sset_PREVIOUS&& (v AS _INTEGER64)
    jdis = MotionGestureEvent__clinit
    MotionGestureEvent__sv_PREVIOUS = v
    MotionGestureEvent__sset_PREVIOUS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MotionGestureEvent__sv_HASHCODE AS _INTEGER64
FUNCTION MotionGestureEvent__sget_HASHCODE&&
    jdis = MotionGestureEvent__clinit
    MotionGestureEvent__sget_HASHCODE = MotionGestureEvent__sv_HASHCODE
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__sset_HASHCODE&& (v AS _INTEGER64)
    jdis = MotionGestureEvent__clinit
    MotionGestureEvent__sv_HASHCODE = v
    MotionGestureEvent__sset_HASHCODE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__clinit&&
    IF (MotionGestureEvent__sinit <> 0) THEN
        MotionGestureEvent__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ")
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ")
    MotionGestureEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__initFields&& (this AS _INTEGER64)
    jdis = MotionGestureEvent__uset_motionGesture((this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureEvent__uset_previousPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureEvent__uset_currentPoint((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureEvent__uset_commonLabels((this), CommonLabels__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionGestureEvent__initFields = 0
        EXIT FUNCTION
    END IF
    MotionGestureEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__init_3&& (this AS _INTEGER64, p_source AS _INTEGER64, p_id AS _INTEGER64, p_motionGesture AS _INTEGER64)
    DIM l_source AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_motionGesture AS _INTEGER64
    l_source = p_source
    l_id = p_id
    l_motionGesture = p_motionGesture
        jdis = AllBinaryEventObject__init_1((this), (l_source))
        IF (jexc <> 0) THEN
            MotionGestureEvent__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = MotionGestureEvent__initFields((this))
        jdis = MotionGestureEvent__uset_id((this), (l_id))
        jdis = jm_setMotionGesture_1__hO__xMotionGestureInput((this), (l_motionGesture))
        IF (jexc <> 0) THEN
            MotionGestureEvent__init_3 = 0
            EXIT FUNCTION
        END IF
    MotionGestureEvent__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__new_3&& (p_source AS _INTEGER64, p_id AS _INTEGER64, p_motionGesture AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionGestureEvent__clinit
    this = jnew((jcid_MotionGestureEvent), (jsize_MotionGestureEvent))
    jdis = MotionGestureEvent__init_3((this), (p_source), (p_id), (p_motionGesture))
    IF (jexc <> 0) THEN
        MotionGestureEvent__new_3 = 0
        EXIT FUNCTION
    END IF
    MotionGestureEvent__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_getMotionGesture_0&& (this AS _INTEGER64)
        MotionGestureEvent__m_getMotionGesture_0 = MotionGestureEvent__uget_motionGesture((this))
        EXIT FUNCTION
    MotionGestureEvent__m_getMotionGesture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput&& (this AS _INTEGER64, p_motionGesture AS _INTEGER64)
    DIM l_motionGesture AS _INTEGER64
    l_motionGesture = p_motionGesture
        jdis = MotionGestureEvent__uset_motionGesture((this), (l_motionGesture))
    MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_getPreviousPoint_0&& (this AS _INTEGER64)
        MotionGestureEvent__m_getPreviousPoint_0 = MotionGestureEvent__uget_previousPoint((this))
        EXIT FUNCTION
    MotionGestureEvent__m_getPreviousPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_previousPoint AS _INTEGER64)
    DIM l_previousPoint AS _INTEGER64
    l_previousPoint = p_previousPoint
        jdis = MotionGestureEvent__uset_previousPoint((this), (l_previousPoint))
    MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_getCurrentPoint_0&& (this AS _INTEGER64)
        MotionGestureEvent__m_getCurrentPoint_0 = MotionGestureEvent__uget_currentPoint((this))
        EXIT FUNCTION
    MotionGestureEvent__m_getCurrentPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_currentPoint AS _INTEGER64)
    DIM l_currentPoint AS _INTEGER64
    l_currentPoint = p_currentPoint
        jdis = MotionGestureEvent__uset_currentPoint((this), (l_currentPoint))
    MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), MotionGestureEvent__uget_motionGesture((this))))
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CURRENT(MotionGestureEvent__uget_commonLabels((this))))
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), MotionGestureEvent__uget_currentPoint((this))))
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MotionGestureEvent__sget_PREVIOUS)
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), MotionGestureEvent__uget_previousPoint((this))))
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), MotionGestureEvent__sget_HASHCODE)
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this)))
        IF (jexc <> 0) THEN
            MotionGestureEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        MotionGestureEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    MotionGestureEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureEvent__m_getId_0&& (this AS _INTEGER64)
        MotionGestureEvent__m_getId_0 = MotionGestureEvent__uget_id((this))
        EXIT FUNCTION
    MotionGestureEvent__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

