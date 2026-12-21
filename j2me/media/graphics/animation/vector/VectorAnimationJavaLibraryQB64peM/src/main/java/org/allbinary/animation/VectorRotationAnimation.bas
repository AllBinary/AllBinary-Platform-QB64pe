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
' jclass VectorRotationAnimation extends VectorBaseRotationAnimation
DIM SHARED VectorRotationAnimation__sinit AS _INTEGER64
FUNCTION VectorRotationAnimation__clinit&&
    IF (VectorRotationAnimation__sinit <> 0) THEN
        VectorRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    VectorRotationAnimation__sinit = 1
    jdis = VectorBaseRotationAnimation__clinit
    VectorRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__initFields&& (this AS _INTEGER64)
    VectorRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__init_3&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        jdis = VectorBaseRotationAnimation__init_4((this), AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jr_alen((l_currentPoints)))))), (l_currentPoints), (l_basicColor), (l_animationBehavior))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = VectorRotationAnimation__initFields((this))
        jdis = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo((this)), jm_getFrame_0((this)))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__new_3&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VectorRotationAnimation__clinit
    this = jnew((jcid_VectorRotationAnimation), (jsize_VectorRotationAnimation))
    jdis = VectorRotationAnimation__init_3((this), (p_currentPoints), (p_basicColor), (p_animationBehavior))
    IF (jexc <> 0) THEN
        VectorRotationAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    VectorRotationAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_direction = p_direction
        l_angle = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = VectorBaseRotationAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo((this)), jm_getFrame_0((this)))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__m_adjustFrame_1__pI&& (this AS _INTEGER64, p_newAngle AS _INTEGER64)
    DIM l_newAngle AS _INTEGER64
    l_newAngle = p_newAngle
        jdis = jm_setFrame_1__hI((this), jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil((this)), (l_newAngle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_adjustFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__m_adjustFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_newAngle AS _INTEGER64)
    DIM l_newAngle AS _INTEGER64
    l_newAngle = p_newAngle
        jdis = jm_adjustFrame_1__hI((this), jm_getValue_0((l_newAngle)))
        IF (jexc <> 0) THEN
            VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION

