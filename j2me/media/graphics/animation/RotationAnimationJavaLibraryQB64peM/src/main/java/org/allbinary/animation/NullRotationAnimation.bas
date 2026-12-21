' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass NullRotationAnimation extends RotationAnimation
DIM SHARED NullRotationAnimation__sinit AS _INTEGER64
FUNCTION NullRotationAnimation__clinit&&
    IF (NullRotationAnimation__sinit <> 0) THEN
        NullRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    NullRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__initFields&& (this AS _INTEGER64)
    NullRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__s_createTotalAngle_3__pOIO&& (p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    jdis = NullRotationAnimation__clinit
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
        NullRotationAnimation__s_createTotalAngle_3__pOIO = NullRotationAnimation__new_3((l_angleInfo), CircularIndexUtil__s_createInstance_1__hI(jidiv((l_totalAngle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0((l_angleInfo))))), (l_animationBehavior))
        EXIT FUNCTION
    NullRotationAnimation__s_createTotalAngle_3__pOIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__s_createQuarter_1__pO&& (p_animationBehavior AS _INTEGER64)
    DIM l_animationBehavior AS _INTEGER64
    jdis = NullRotationAnimation__clinit
    l_animationBehavior = p_animationBehavior
        NullRotationAnimation__s_createQuarter_1__pO = NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), (l_animationBehavior))
        EXIT FUNCTION
    NullRotationAnimation__s_createQuarter_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__init_3&& (this AS _INTEGER64, p_angleInfo AS _INTEGER64, p_circularIndexUtil AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_angleInfo AS _INTEGER64
    DIM l_circularIndexUtil AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_angleInfo = p_angleInfo
    l_circularIndexUtil = p_circularIndexUtil
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), (l_angleInfo), (l_circularIndexUtil), (l_animationBehavior))
        IF (jexc <> 0) THEN
            NullRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = NullRotationAnimation__initFields((this))
    NullRotationAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__new_3&& (p_angleInfo AS _INTEGER64, p_circularIndexUtil AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NullRotationAnimation__clinit
    this = jnew((jcid_NullRotationAnimation), (jsize_NullRotationAnimation))
    jdis = NullRotationAnimation__init_3((this), (p_angleInfo), (p_circularIndexUtil), (p_animationBehavior))
    IF (jexc <> 0) THEN
        NullRotationAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        NullRotationAnimation__m_getAnimationSize_0 = 0
        EXIT FUNCTION
    NullRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION

