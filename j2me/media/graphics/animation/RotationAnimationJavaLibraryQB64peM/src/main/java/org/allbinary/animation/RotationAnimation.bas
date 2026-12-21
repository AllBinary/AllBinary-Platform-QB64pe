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
' jpackage org.allbinary.animation
' jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
' jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
DIM SHARED RotationAnimation__sinit AS _INTEGER64
FUNCTION RotationAnimation__clinit&&
    IF (RotationAnimation__sinit <> 0) THEN
        RotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RotationAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    RotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = RotationAnimation__uset_frameUtil((this), FrameUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RotationAnimation__uset_directionUtil((this), DirectionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    RotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__init_3&& (this AS _INTEGER64, p_angleInfo AS _INTEGER64, p_circularIndexUtil AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_angleInfo AS _INTEGER64
    DIM l_circularIndexUtil AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_angleInfo = p_angleInfo
    l_circularIndexUtil = p_circularIndexUtil
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            RotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = RotationAnimation__initFields((this))
        jdis = RotationAnimation__uset_angleInfo((this), (l_angleInfo))
        jdis = RotationAnimation__uset_circularIndexUtil((this), (l_circularIndexUtil))
    RotationAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__new_3&& (p_angleInfo AS _INTEGER64, p_circularIndexUtil AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RotationAnimation__clinit
    this = jnew((jcid_RotationAnimation), (jsize_RotationAnimation))
    jdis = RotationAnimation__init_3((this), (p_angleInfo), (p_circularIndexUtil), (p_animationBehavior))
    IF (jexc <> 0) THEN
        RotationAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    RotationAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_nextRotationX_0&& (this AS _INTEGER64)
    RotationAnimation__m_nextRotationX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_previousRotationX_0&& (this AS _INTEGER64)
    RotationAnimation__m_previousRotationX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo((this)), jm_next_0(RotationAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            RotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo((this)), jm_previous_0(RotationAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            RotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_nextRotationZ_0&& (this AS _INTEGER64)
    RotationAnimation__m_nextRotationZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_previousRotationZ_0&& (this AS _INTEGER64)
    RotationAnimation__m_previousRotationZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_newFrame AS _INTEGER64
    l_index = p_index
        jdis = jm_setIndex_1__hI(RotationAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_newFrame = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(RotationAnimation__uget_angleInfo((this)), (l_newFrame))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_setFrameByDirection_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_direction = p_direction
        l_angle = jm_getFrameAngle_1__hO__xDirection(RotationAnimation__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_setFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            RotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrame_1__hI((this), jm_getValue_0((l_angle)))
        IF (jexc <> 0) THEN
            RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_adjustFrame_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setFrame_1__hI((this), jm_getFrameForAngle_2__hII(RotationAnimation__uget_frameUtil((this)), (l_angle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(RotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            RotationAnimation__m_adjustFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    RotationAnimation__m_adjustFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_getFrame_0&& (this AS _INTEGER64)
        RotationAnimation__m_getFrame_0 = jm_getIndex_0(RotationAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    RotationAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_getSize_0&& (this AS _INTEGER64)
        RotationAnimation__m_getSize_0 = jm_getSize_0(RotationAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    RotationAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_getAngleInfoP_0&& (this AS _INTEGER64)
        RotationAnimation__m_getAngleInfoP_0 = RotationAnimation__uget_angleInfo((this))
        EXIT FUNCTION
    RotationAnimation__m_getAngleInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RotationAnimation__m_toString_0&& (this AS _INTEGER64)
        RotationAnimation__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, IndexedAnimation__m_toString_0((this))), jr_str("circularIndexUtil: ")), jm_toString_0(RotationAnimation__uget_circularIndexUtil((this)))), jr_str("angleInfo: ")), jm_toString_0(RotationAnimation__uget_angleInfo((this)))))
        EXIT FUNCTION
    RotationAnimation__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

