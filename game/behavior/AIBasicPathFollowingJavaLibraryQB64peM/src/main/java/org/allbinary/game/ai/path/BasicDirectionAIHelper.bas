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
' jpackage org.allbinary.game.ai.path
' jclass BasicDirectionAIHelper extends Object
' jfield BasicDirectionAIHelper name angleInfo
DIM SHARED BasicDirectionAIHelper__sinit AS _INTEGER64
FUNCTION BasicDirectionAIHelper__clinit&&
    IF (BasicDirectionAIHelper__sinit <> 0) THEN
        BasicDirectionAIHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasicDirectionAIHelper__sinit = 1
    jdis = Object__clinit
    BasicDirectionAIHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__initFields&& (this AS _INTEGER64)
    BasicDirectionAIHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_angleInfo AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    l_name = p_name
    l_angleInfo = p_angleInfo
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicDirectionAIHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicDirectionAIHelper__initFields((this))
        jdis = BasicDirectionAIHelper__uset_name((this), (l_name))
        jdis = BasicDirectionAIHelper__uset_angleInfo((this), (l_angleInfo))
    BasicDirectionAIHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__new_2&& (p_name AS _INTEGER64, p_angleInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicDirectionAIHelper__clinit
    this = jnew((jcid_BasicDirectionAIHelper), (jsize_BasicDirectionAIHelper))
    jdis = BasicDirectionAIHelper__init_2((this), (p_name), (p_angleInfo))
    IF (jexc <> 0) THEN
        BasicDirectionAIHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicDirectionAIHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__m_turnAI_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_keyDirection AS _INTEGER64
    DIM l_directionAngle AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_degrees AS _INTEGER64
    l_frame = p_frame
        l_keyDirection = (-1)
        l_directionAngle = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo((this))), (l_frame))
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_turnAI_1__pI = 0
            EXIT FUNCTION
        END IF
        l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo((this)))
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_turnAI_1__pI = 0
            EXIT FUNCTION
        END IF
        l_degrees = jr_iabs(ji((l_directionAngle - l_angle)))
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_turnAI_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_degrees < 180) THEN
            IF (l_angle > l_directionAngle) THEN
                l_keyDirection = Canvas__sget_LEFT
            ELSEIF (l_angle < l_directionAngle) THEN
                l_keyDirection = Canvas__sget_RIGHT
            END IF
        ELSE
            IF (l_angle > l_directionAngle) THEN
                l_keyDirection = Canvas__sget_RIGHT
            ELSEIF (l_angle < l_directionAngle) THEN
                l_keyDirection = Canvas__sget_LEFT
            END IF
        END IF
        BasicDirectionAIHelper__m_turnAI_1__pI = l_keyDirection
        EXIT FUNCTION
    BasicDirectionAIHelper__m_turnAI_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_angle AS _INTEGER64
    l_frame = p_frame
        l_angle = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo((this))), jm_intValue_0((l_frame))))
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo((this))) <> l_angle) _ANDALSO (jexc = 0)) THEN
            BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = jm_turnAI_1__hI((this), jm_intValue_0((l_frame)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = 0
            EXIT FUNCTION
        ELSE
            BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = Canvas__sget_UP
            EXIT FUNCTION
        END IF
    BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection&& (this AS _INTEGER64, p_geographicMapDirectionData AS _INTEGER64)
    DIM l_geographicMapDirectionData AS _INTEGER64
    DIM l_keyDirection AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    l_geographicMapDirectionData = p_geographicMapDirectionData
        l_keyDirection = (-1)
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo((this)))
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        IF ((l_geographicMapDirectionData = jgetf_DOWN((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            l_keyDirection = jm_getAIKeyPressed_1__hU((this), jgetf_DOWN_FRAME((l_angleIncrementInfo)))
            IF (jexc <> 0) THEN
                BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        ELSEIF ((l_geographicMapDirectionData = jgetf_UP((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            l_keyDirection = jm_getAIKeyPressed_1__hU((this), jgetf_UP_FRAME((l_angleIncrementInfo)))
            IF (jexc <> 0) THEN
                BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        ELSEIF ((l_geographicMapDirectionData = jgetf_LEFT((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            l_keyDirection = jm_getAIKeyPressed_1__hU((this), jgetf_LEFT_FRAME((l_angleIncrementInfo)))
            IF (jexc <> 0) THEN
                BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        ELSEIF ((l_geographicMapDirectionData = jgetf_RIGHT((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            l_keyDirection = jm_getAIKeyPressed_1__hU((this), jgetf_RIGHT_FRAME((l_angleIncrementInfo)))
            IF (jexc <> 0) THEN
                BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = l_keyDirection
        EXIT FUNCTION
    BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__m_getAngleInfoP_0&& (this AS _INTEGER64)
        BasicDirectionAIHelper__m_getAngleInfoP_0 = BasicDirectionAIHelper__uget_angleInfo((this))
        EXIT FUNCTION
    BasicDirectionAIHelper__m_getAngleInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicDirectionAIHelper__m_getName_0&& (this AS _INTEGER64)
        BasicDirectionAIHelper__m_getName_0 = BasicDirectionAIHelper__uget_name((this))
        EXIT FUNCTION
    BasicDirectionAIHelper__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

