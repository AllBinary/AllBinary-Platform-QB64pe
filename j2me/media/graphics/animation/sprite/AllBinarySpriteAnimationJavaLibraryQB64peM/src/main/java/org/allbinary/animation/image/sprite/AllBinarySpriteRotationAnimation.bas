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
' jpackage org.allbinary.animation.image.sprite
' jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
DIM SHARED AllBinarySpriteRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinarySpriteRotationAnimation__clinit&&
    IF (AllBinarySpriteRotationAnimation__sinit <> 0) THEN
        AllBinarySpriteRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinarySpriteRotationAnimation__sinit = 1
    jdis = HackRotationSpriteIndexedAnimation__clinit
    AllBinarySpriteRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__initFields&& (this AS _INTEGER64)
    AllBinarySpriteRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__init_3&& (this AS _INTEGER64, p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_sprite AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_sprite = p_sprite
    l_image = p_image
    l_animationBehavior = p_animationBehavior
        jdis = HackRotationSpriteIndexedAnimation__init_4((this), (l_sprite), (l_image), AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0), jm_getRawFrameCount_0((l_sprite)))))), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinarySpriteRotationAnimation__initFields((this))
        jdis = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo((this)), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite((this))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__new_3&& (p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinarySpriteRotationAnimation__clinit
    this = jnew((jcid_AllBinarySpriteRotationAnimation), (jsize_AllBinarySpriteRotationAnimation))
    jdis = AllBinarySpriteRotationAnimation__init_3((this), (p_sprite), (p_image), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinarySpriteRotationAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    AllBinarySpriteRotationAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo((this)), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite((this))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo((this)), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite((this))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_direction = p_direction
        l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrameToAngle_1__hO__xAngle((this), (l_angle))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite((this)), (l_index))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo((this)), jm_getFrame_0((this)))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrame_1__hI((this), jm_getValue_0((l_angle)))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setFrame_1__hI((this), jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil((this)), (l_angle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo((this))))))
        IF (jexc <> 0) THEN
            AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION

