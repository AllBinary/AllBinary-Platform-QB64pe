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
' jclass LeftToRightImageAnimation extends ImageSegmentAnimation
' jfield LeftToRightImageAnimation currentWidth anchor
DIM SHARED LeftToRightImageAnimation__sinit AS _INTEGER64
FUNCTION LeftToRightImageAnimation__clinit&&
    IF (LeftToRightImageAnimation__sinit <> 0) THEN
        LeftToRightImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    LeftToRightImageAnimation__sinit = 1
    jdis = ImageSegmentAnimation__clinit
    LeftToRightImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = LeftToRightImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        LeftToRightImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    LeftToRightImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
        jdis = ImageSegmentAnimation__init_3((this), (l_image), (l_sequenceArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LeftToRightImageAnimation__initFields((this))
        jdis = LeftToRightImageAnimation__uset_currentWidth((this), 0)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimation__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftToRightImageAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__new_3&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LeftToRightImageAnimation__clinit
    this = jnew((jcid_LeftToRightImageAnimation), (jsize_LeftToRightImageAnimation))
    jdis = LeftToRightImageAnimation__init_3((this), (p_image), (p_sequenceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        LeftToRightImageAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    LeftToRightImageAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = ImageSegmentAnimation__m_previousFrame_0((this))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageSegmentAnimation__m_nextFrame_0((this))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        IF ((jr_aget(jm_getSequence_0((this)), 0) = (-1)) _ANDALSO (jexc = 0)) THEN
            jdis = ImageSegmentAnimation__m_nextFrame_0((this))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimation__m_previousFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageSegmentAnimation__m_previousFrame_0((this))
            IF (jexc <> 0) THEN
                LeftToRightImageAnimation__m_previousFrame_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageSegmentAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__m_update_0&& (this AS _INTEGER64)
        jdis = LeftToRightImageAnimation__uset_currentWidth((this), jidiv(ji((jm_getDrawWidth_0((this)) * jm_getFrame_0((this)))), jm_getSize_0((this))))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawRegion_9__hUIIIIIIII((l_graphics), jm_getImage_0((this)), jm_getStartX_0((this)), jm_getStartY_0((this)), LeftToRightImageAnimation__uget_currentWidth((this)), jm_getDrawHeight_0((this)), Sprite__sget_TRANS_NONE, (l_x), (l_y), LeftToRightImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

