' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass NullIndexedAnimation extends IndexedAnimation
DIM SHARED NullIndexedAnimation__sinit AS _INTEGER64
FUNCTION NullIndexedAnimation__clinit&&
    IF (NullIndexedAnimation__sinit <> 0) THEN
        NullIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    NullIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimation__initFields&& (this AS _INTEGER64)
    NullIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimation__init_1&& (this AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationBehavior AS _INTEGER64
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            NullIndexedAnimation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NullIndexedAnimation__initFields((this))
    NullIndexedAnimation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimation__new_1&& (p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NullIndexedAnimation__clinit
    this = jnew((jcid_NullIndexedAnimation), (jsize_NullIndexedAnimation))
    jdis = NullIndexedAnimation__init_1((this), (p_animationBehavior))
    IF (jexc <> 0) THEN
        NullIndexedAnimation__new_1 = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        NullIndexedAnimation__m_getAnimationSize_0 = 0
        EXIT FUNCTION
    NullIndexedAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION

