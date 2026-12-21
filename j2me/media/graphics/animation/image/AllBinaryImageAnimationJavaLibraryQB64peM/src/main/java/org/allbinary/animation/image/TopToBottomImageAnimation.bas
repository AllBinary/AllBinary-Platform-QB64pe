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
' jclass TopToBottomImageAnimation extends ImageSegmentAnimation
' jfield TopToBottomImageAnimation currentHeight anchor
DIM SHARED TopToBottomImageAnimation__sinit AS _INTEGER64
FUNCTION TopToBottomImageAnimation__clinit&&
    IF (TopToBottomImageAnimation__sinit <> 0) THEN
        TopToBottomImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    TopToBottomImageAnimation__sinit = 1
    jdis = ImageSegmentAnimation__clinit
    TopToBottomImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = TopToBottomImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        TopToBottomImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    TopToBottomImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
        jdis = ImageSegmentAnimation__init_3((this), (l_image), (l_sequenceArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TopToBottomImageAnimation__initFields((this))
        jdis = TopToBottomImageAnimation__uset_currentHeight((this), 0)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
            IF (jexc <> 0) THEN
                TopToBottomImageAnimation__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TopToBottomImageAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__new_3&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TopToBottomImageAnimation__clinit
    this = jnew((jcid_TopToBottomImageAnimation), (jsize_TopToBottomImageAnimation))
    jdis = TopToBottomImageAnimation__init_3((this), (p_image), (p_sequenceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        TopToBottomImageAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    TopToBottomImageAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = ImageSegmentAnimation__m_previousFrame_0((this))
            IF (jexc <> 0) THEN
                TopToBottomImageAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageSegmentAnimation__m_nextFrame_0((this))
            IF (jexc <> 0) THEN
                TopToBottomImageAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = ImageSegmentAnimation__m_nextFrame_0((this))
            IF (jexc <> 0) THEN
                TopToBottomImageAnimation__m_previousFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageSegmentAnimation__m_previousFrame_0((this))
            IF (jexc <> 0) THEN
                TopToBottomImageAnimation__m_previousFrame_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageSegmentAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__m_update_0&& (this AS _INTEGER64)
        jdis = TopToBottomImageAnimation__uset_currentHeight((this), jidiv(ji((jm_getDrawHeight_0((this)) * jm_getFrame_0((this)))), jm_getSize_0((this))))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawRegion_9__hUIIIIIIII((l_graphics), jm_getImage_0((this)), jm_getStartX_0((this)), jm_getStartY_0((this)), jm_getDrawWidth_0((this)), TopToBottomImageAnimation__uget_currentHeight((this)), Sprite__sget_TRANS_NONE, (l_x), (l_y), TopToBottomImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

