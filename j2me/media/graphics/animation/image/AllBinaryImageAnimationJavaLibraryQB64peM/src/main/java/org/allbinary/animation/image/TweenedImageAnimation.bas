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
' jpackage org.allbinary.animation.image
' jclass TweenedImageAnimation extends IndexedAnimation
' jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
DIM SHARED TweenedImageAnimation__sinit AS _INTEGER64
FUNCTION TweenedImageAnimation__clinit&&
    IF (TweenedImageAnimation__sinit <> 0) THEN
        TweenedImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    TweenedImageAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    TweenedImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = TweenedImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        TweenedImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    TweenedImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_totalFrames AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_totalFrames AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_totalFrames = p_totalFrames
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = TweenedImageAnimation__initFields((this))
        jdis = TweenedImageAnimation__uset_image((this), (l_image))
        jdis = TweenedImageAnimation__uset_dx((this), (l_dx))
        jdis = TweenedImageAnimation__uset_dy((this), (l_dy))
        jdis = TweenedImageAnimation__uset_totalFrames((this), (l_totalFrames))
        jdis = TweenedImageAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames((this))))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__new_5&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_totalFrames AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TweenedImageAnimation__clinit
    this = jnew((jcid_TweenedImageAnimation), (jsize_TweenedImageAnimation))
    jdis = TweenedImageAnimation__init_5((this), (p_image), (p_dx), (p_dy), (p_totalFrames), (p_animationBehavior))
    IF (jexc <> 0) THEN
        TweenedImageAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    TweenedImageAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        TweenedImageAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    TweenedImageAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_next_0(TweenedImageAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_getFrame_0&& (this AS _INTEGER64)
        TweenedImageAnimation__m_getFrame_0 = jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    TweenedImageAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_getSize_0&& (this AS _INTEGER64)
        TweenedImageAnimation__m_getSize_0 = TweenedImageAnimation__uget_totalFrames((this))
        EXIT FUNCTION
    TweenedImageAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    TweenedImageAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_getSequence_0&& (this AS _INTEGER64)
        TweenedImageAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    TweenedImageAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_currentX AS _INTEGER64
    DIM l_currentY AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_currentX = ji((TweenedImageAnimation__uget_dx((this)) * l_frame))
        l_currentY = ji((TweenedImageAnimation__uget_dy((this)) * l_frame))
        jdis = jm_drawImage_4__hOIII((l_graphics), TweenedImageAnimation__uget_image((this)), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_close_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, TweenedImageAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TweenedImageAnimation__m_finalize_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, TweenedImageAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            TweenedImageAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
    TweenedImageAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

