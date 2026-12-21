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
' jpackage org.allbinary.animation.caption
' jclass CaptionIndexedAnimation extends IndexedAnimation
' jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
DIM SHARED CaptionIndexedAnimation__sinit AS _INTEGER64
FUNCTION CaptionIndexedAnimation__clinit&&
    IF (CaptionIndexedAnimation__sinit <> 0) THEN
        CaptionIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CaptionIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    CaptionIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__initFields&& (this AS _INTEGER64)
    CaptionIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__init_9&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_movieIndexedAnimationInterface AS _INTEGER64, p_player AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_time AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_movieIndexedAnimationInterface AS _INTEGER64
    DIM l_player AS _INTEGER64
    DIM l_captionDx AS _INTEGER64
    DIM l_captionDy AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    DIM l_timePerFrame AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_movieIndexedAnimationInterface = p_movieIndexedAnimationInterface
    l_player = p_player
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    l_time = p_time
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = CaptionIndexedAnimation__initFields((this))
        jdis = CaptionIndexedAnimation__uset_animationInterface((this), (l_animationInterface))
        jdis = CaptionIndexedAnimation__uset_movieIndexedAnimationInterface((this), (l_movieIndexedAnimationInterface))
        jdis = CaptionIndexedAnimation__uset_captionDx((this), (l_captionDx))
        jdis = CaptionIndexedAnimation__uset_captionDy((this), (l_captionDy))
        jdis = CaptionIndexedAnimation__uset_dx((this), (l_dx))
        jdis = CaptionIndexedAnimation__uset_dy((this), (l_dy))
        jdis = CaptionIndexedAnimation__uset_time((this), (l_time))
        jdis = CaptionIndexedAnimation__uset_END_EVENT((this), AllBinaryEventObject__new_1((this)))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__init_9 = 0
            EXIT FUNCTION
        END IF
        l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time((this)), jm_getSize_0((this)))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = CaptionIndexedAnimation__uset_timeDelayHelper((this), TimeDelayHelper__new_1((l_timePerFrame)))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = CaptionIndexedAnimation__uset_player((this), (l_player))
        jdis = jm_start_0(CaptionIndexedAnimation__uget_player((this)))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__init_9 = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__init_9 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__new_9&& (p_animationInterface AS _INTEGER64, p_movieIndexedAnimationInterface AS _INTEGER64, p_player AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_time AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CaptionIndexedAnimation__clinit
    this = jnew((jcid_CaptionIndexedAnimation), (jsize_CaptionIndexedAnimation))
    jdis = CaptionIndexedAnimation__init_9((this), (p_animationInterface), (p_movieIndexedAnimationInterface), (p_player), (p_captionDx), (p_captionDy), (p_dx), (p_dy), (p_time), (p_animationBehavior))
    IF (jexc <> 0) THEN
        CaptionIndexedAnimation__new_9 = 0
        EXIT FUNCTION
    END IF
    CaptionIndexedAnimation__new_9 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)))
            IF (jexc <> 0) THEN
                CaptionIndexedAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isLastFrame_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0, CaptionIndexedAnimation__uget_END_EVENT((this)))
            IF (jexc <> 0) THEN
                CaptionIndexedAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_isLastFrame_0&& (this AS _INTEGER64)
        IF ((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this))) = ji((jm_getSize_0((this)) - 1))) _ANDALSO (jexc = 0)) THEN
            CaptionIndexedAnimation__m_isLastFrame_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        ELSE
            CaptionIndexedAnimation__m_isLastFrame_0 = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_isLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)), (l_index))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
        CaptionIndexedAnimation__m_getFrame_0 = jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)))
        EXIT FUNCTION
    CaptionIndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
        CaptionIndexedAnimation__m_getSize_0 = jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)))
        EXIT FUNCTION
    CaptionIndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    CaptionIndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        CaptionIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    CaptionIndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface((this)), (l_graphics), ji((l_x + CaptionIndexedAnimation__uget_captionDx((this)))), ji((l_y + CaptionIndexedAnimation__uget_captionDy((this)))))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)), (l_graphics), ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx((this)))) + CaptionIndexedAnimation__uget_dx((this)))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy((this)))) + CaptionIndexedAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface((this)), (l_graphics), ji((l_x + CaptionIndexedAnimation__uget_captionDx((this)))), ji((l_y + CaptionIndexedAnimation__uget_captionDy((this)))), (l_z))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface((this)), (l_graphics), ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx((this)))) + CaptionIndexedAnimation__uget_dx((this)))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy((this)))) + CaptionIndexedAnimation__uget_dy((this)))), (l_z))
        IF (jexc <> 0) THEN
            CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

