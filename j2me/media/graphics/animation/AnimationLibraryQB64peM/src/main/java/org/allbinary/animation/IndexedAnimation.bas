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
' jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
' jfield IndexedAnimation logUtil commonStrings animationBehaviorP
DIM SHARED IndexedAnimation__sinit AS _INTEGER64
FUNCTION IndexedAnimation__clinit&&
    IF (IndexedAnimation__sinit <> 0) THEN
        IndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    IndexedAnimation__sinit = 1
    jdis = Animation__clinit
    IndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__initFields&& (this AS _INTEGER64)
    jdis = IndexedAnimation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        IndexedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedAnimation__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        IndexedAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    IndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__init_1&& (this AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationBehavior AS _INTEGER64
    l_animationBehavior = p_animationBehavior
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        IndexedAnimation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = IndexedAnimation__initFields((this))
        jdis = IndexedAnimation__uset_animationBehaviorP((this), (l_animationBehavior))
    IndexedAnimation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__new_1&& (p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IndexedAnimation__clinit
    this = jnew((jcid_IndexedAnimation), (jsize_IndexedAnimation))
    jdis = IndexedAnimation__init_1((this), (p_animationBehavior))
    IF (jexc <> 0) THEN
        IndexedAnimation__new_1 = 0
        EXIT FUNCTION
    END IF
    IndexedAnimation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getAnimationBehavior_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getAnimationBehavior_0 = IndexedAnimation__uget_animationBehaviorP((this))
        EXIT FUNCTION
    IndexedAnimation__m_getAnimationBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_reset_0(IndexedAnimation__uget_animationBehaviorP((this)))
        IF (jexc <> 0) THEN
            IndexedAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), 0)
        IF (jexc <> 0) THEN
            IndexedAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    IndexedAnimation__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
    IndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getFrame_0 = 0
        EXIT FUNCTION
    IndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            IndexedAnimation__m_getAnimationSize_0 = 0
            EXIT FUNCTION
        END IF
    IndexedAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getSize_0 = 0
        EXIT FUNCTION
    IndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    IndexedAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_isLastFrame_0&& (this AS _INTEGER64)
        IF ((jm_getFrame_0((this)) = ji((jm_getSize_0((this)) - 1))) _ANDALSO (jexc = 0)) THEN
            IndexedAnimation__m_isLastFrame_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            IndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        ELSE
            IndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        END IF
    IndexedAnimation__m_isLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    IndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    IndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_setState_1__pO__xIndexedAnimation&& (this AS _INTEGER64, p_indexedAnimation AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
    l_indexedAnimation = p_indexedAnimation
        jdis = jm_setFrame_1__hI((this), jm_getFrame_0((l_indexedAnimation)))
        IF (jexc <> 0) THEN
            IndexedAnimation__m_setState_1__pO__xIndexedAnimation = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDx_1__hI((this), jm_getDx_0((l_indexedAnimation)))
        IF (jexc <> 0) THEN
            IndexedAnimation__m_setState_1__pO__xIndexedAnimation = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDy_1__hI((this), jm_getDy_0((l_indexedAnimation)))
        IF (jexc <> 0) THEN
            IndexedAnimation__m_setState_1__pO__xIndexedAnimation = 0
            EXIT FUNCTION
        END IF
    IndexedAnimation__m_setState_1__pO__xIndexedAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getWidth_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getWidth_0 = 0
        EXIT FUNCTION
    IndexedAnimation__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IndexedAnimation__m_getHeight_0&& (this AS _INTEGER64)
        IndexedAnimation__m_getHeight_0 = 0
        EXIT FUNCTION
    IndexedAnimation__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION

