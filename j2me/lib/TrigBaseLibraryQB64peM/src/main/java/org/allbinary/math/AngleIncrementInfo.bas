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
' jpackage org.allbinary.math
' jclass AngleIncrementInfo extends Object
' jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
DIM SHARED AngleIncrementInfo__sinit AS _INTEGER64
DIM SHARED AngleIncrementInfo__sv_INCREMENT AS _INTEGER64
FUNCTION AngleIncrementInfo__sget_INCREMENT&&
    jdis = AngleIncrementInfo__clinit
    AngleIncrementInfo__sget_INCREMENT = AngleIncrementInfo__sv_INCREMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__sset_INCREMENT&& (v AS _INTEGER64)
    jdis = AngleIncrementInfo__clinit
    AngleIncrementInfo__sv_INCREMENT = v
    AngleIncrementInfo__sset_INCREMENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__clinit&&
    IF (AngleIncrementInfo__sinit <> 0) THEN
        AngleIncrementInfo__clinit = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfo__sinit = 1
    jdis = Object__clinit
    AngleIncrementInfo__sv_INCREMENT = jr_str("Inc: ")
    AngleIncrementInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__initFields&& (this AS _INTEGER64)
    jdis = AngleIncrementInfo__uset_frameUtil((this), FrameUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AngleIncrementInfo__initFields = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__init_1&& (this AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_angleIncrement AS _INTEGER64
    DIM l_angleFactory AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    l_angleIncrement = p_angleIncrement
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AngleIncrementInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AngleIncrementInfo__initFields((this))
        jdis = AngleIncrementInfo__uset_angleIncrement((this), (l_angleIncrement))
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleIncrementInfo__uset_DOWN_FRAME((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), jidiv(jm_getValue_0(jgetf_DOWN((l_angleFactory))), AngleIncrementInfo__uget_angleIncrement((this)))))
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleIncrementInfo__uset_UP_FRAME((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), jm_getValue_0(jgetf_UP((l_angleFactory)))))
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleIncrementInfo__uset_LEFT_FRAME((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), jidiv(jm_getValue_0(jgetf_LEFT((l_angleFactory))), AngleIncrementInfo__uget_angleIncrement((this)))))
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AngleIncrementInfo__uset_RIGHT_FRAME((this), jm_getAt_1__hI((l_smallIntegerSingletonFactory), jidiv(jm_getValue_0(jgetf_RIGHT((l_angleFactory))), AngleIncrementInfo__uget_angleIncrement((this)))))
        IF (jexc <> 0) THEN
            AngleIncrementInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    AngleIncrementInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__new_1&& (p_angleIncrement AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AngleIncrementInfo__clinit
    this = jnew((jcid_AngleIncrementInfo), (jsize_AngleIncrementInfo))
    jdis = AngleIncrementInfo__init_1((this), (p_angleIncrement))
    IF (jexc <> 0) THEN
        AngleIncrementInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__m_getFrameAngle_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        AngleIncrementInfo__m_getFrameAngle_1__pI = jm_getFrameAngle_2__hII(AngleIncrementInfo__uget_frameUtil((this)), (l_frame), AngleIncrementInfo__uget_angleIncrement((this)))
        EXIT FUNCTION
    AngleIncrementInfo__m_getFrameAngle_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__m_getAngleIncrement_0&& (this AS _INTEGER64)
        AngleIncrementInfo__m_getAngleIncrement_0 = AngleIncrementInfo__uget_angleIncrement((this))
        EXIT FUNCTION
    AngleIncrementInfo__m_getAngleIncrement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__m_toString_0&& (this AS _INTEGER64)
        AngleIncrementInfo__m_toString_0 = jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(StringMaker__new_0, AngleIncrementInfo__sget_INCREMENT), AngleIncrementInfo__uget_angleIncrement((this))))
        EXIT FUNCTION
    AngleIncrementInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfo__m_getClosestGeneralDirection_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_closestDirection AS _INTEGER64
    l_angle = p_angle
        l_closestDirection = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 360)
        IF (jexc <> 0) THEN
            AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME((this))) - l_angle)) < ji((jm_intValue_0((l_closestDirection)) - l_angle))) _ANDALSO (jexc = 0)) THEN
            l_closestDirection = AngleIncrementInfo__uget_UP_FRAME((this))
        ELSEIF (jexc <> 0) THEN
            AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME((this))) - l_angle)) < ji((jm_intValue_0((l_closestDirection)) - l_angle))) _ANDALSO (jexc = 0)) THEN
            l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME((this))
        ELSEIF (jexc <> 0) THEN
            AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME((this))) - l_angle)) < ji((jm_intValue_0((l_closestDirection)) - l_angle))) _ANDALSO (jexc = 0)) THEN
            l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME((this))
        ELSEIF (jexc <> 0) THEN
            AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME((this))) - l_angle)) < ji((jm_intValue_0((l_closestDirection)) - l_angle))) _ANDALSO (jexc = 0)) THEN
            l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME((this))
        ELSEIF (jexc <> 0) THEN
            AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
            EXIT FUNCTION
        END IF
        AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = jm_intValue_0((l_closestDirection))
        EXIT FUNCTION
    AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = 0
    EXIT FUNCTION
END FUNCTION

