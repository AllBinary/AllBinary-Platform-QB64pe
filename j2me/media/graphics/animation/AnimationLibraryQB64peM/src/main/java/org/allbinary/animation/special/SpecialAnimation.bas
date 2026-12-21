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
' jpackage org.allbinary.animation.special
' jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
DIM SHARED SpecialAnimation__sinit AS _INTEGER64
DIM SHARED SpecialAnimation__sv_NULL_SPECIAL_ANIMATION AS _INTEGER64
FUNCTION SpecialAnimation__sget_NULL_SPECIAL_ANIMATION&&
    jdis = SpecialAnimation__clinit
    SpecialAnimation__sget_NULL_SPECIAL_ANIMATION = SpecialAnimation__sv_NULL_SPECIAL_ANIMATION
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__sset_NULL_SPECIAL_ANIMATION&& (v AS _INTEGER64)
    jdis = SpecialAnimation__clinit
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = v
    SpecialAnimation__sset_NULL_SPECIAL_ANIMATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__clinit&&
    IF (SpecialAnimation__sinit <> 0) THEN
        SpecialAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = SpecialAnimation__new_1(IndexedAnimationBehavior__new_2(1, 250))
    SpecialAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__initFields&& (this AS _INTEGER64)
    SpecialAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__s_getInstance_0&&
    jdis = SpecialAnimation__clinit
        SpecialAnimation__s_getInstance_0 = SpecialAnimation__sget_NULL_SPECIAL_ANIMATION
        EXIT FUNCTION
    SpecialAnimation__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__init_1&& (this AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationBehavior AS _INTEGER64
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            SpecialAnimation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpecialAnimation__initFields((this))
    SpecialAnimation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__new_1&& (p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialAnimation__clinit
    this = jnew((jcid_SpecialAnimation), (jsize_SpecialAnimation))
    jdis = SpecialAnimation__init_1((this), (p_animationBehavior))
    IF (jexc <> 0) THEN
        SpecialAnimation__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialAnimation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    DIM l_indexedAnimationBehavior AS _INTEGER64
        l_indexedAnimationBehavior = (SpecialAnimation__uget_animationBehaviorP((this)))
        jdis = jsetf_loopIndex((l_indexedAnimationBehavior), ji((jgetf_loopIndex((l_indexedAnimationBehavior)) + 1)))
        IF (jexc <> 0) THEN
            SpecialAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    SpecialAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_setLastFrame_0&& (this AS _INTEGER64)
    SpecialAnimation__m_setLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_isComplete_0&& (this AS _INTEGER64)
        SpecialAnimation__m_isComplete_0 = 0
        EXIT FUNCTION
    SpecialAnimation__m_isComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_open_0&& (this AS _INTEGER64)
    SpecialAnimation__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_close_0&& (this AS _INTEGER64)
    SpecialAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialAnimation__m_process_0&& (this AS _INTEGER64)
    SpecialAnimation__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

