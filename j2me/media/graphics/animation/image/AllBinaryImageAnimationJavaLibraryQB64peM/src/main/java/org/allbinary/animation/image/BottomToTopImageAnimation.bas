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
' jclass BottomToTopImageAnimation extends ImageSegmentAnimation
' jfield BottomToTopImageAnimation startHeight currentHeight anchor
DIM SHARED BottomToTopImageAnimation__sinit AS _INTEGER64
FUNCTION BottomToTopImageAnimation__clinit&&
    IF (BottomToTopImageAnimation__sinit <> 0) THEN
        BottomToTopImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    BottomToTopImageAnimation__sinit = 1
    jdis = ImageSegmentAnimation__clinit
    BottomToTopImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = BottomToTopImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        BottomToTopImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    BottomToTopImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_animationBehavior = p_animationBehavior
        jdis = ImageSegmentAnimation__init_3((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_animationBehavior))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BottomToTopImageAnimation__initFields((this))
        jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__new_2&& (p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BottomToTopImageAnimation__clinit
    this = jnew((jcid_BottomToTopImageAnimation), (jsize_BottomToTopImageAnimation))
    jdis = BottomToTopImageAnimation__init_2((this), (p_image), (p_animationBehavior))
    IF (jexc <> 0) THEN
        BottomToTopImageAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    BottomToTopImageAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = ImageSegmentAnimation__m_previousFrame_0((this))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = ImageSegmentAnimation__m_nextFrame_0((this))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageSegmentAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__m_update_0&& (this AS _INTEGER64)
        jdis = BottomToTopImageAnimation__uset_startHeight((this), jidiv(ji((jm_getDrawHeight_0((this)) * jm_getFrame_0((this)))), jm_getSize_0((this))))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BottomToTopImageAnimation__uset_currentHeight((this), ji((jm_getDrawHeight_0((this)) - BottomToTopImageAnimation__uget_startHeight((this)))))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawRegion_9__hUIIIIIIII((l_graphics), jm_getImage_0((this)), jm_getStartX_0((this)), BottomToTopImageAnimation__uget_startHeight((this)), jm_getDrawWidth_0((this)), BottomToTopImageAnimation__uget_currentHeight((this)), Sprite__sget_TRANS_NONE, (l_x), ji((l_y + BottomToTopImageAnimation__uget_startHeight((this)))), BottomToTopImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

