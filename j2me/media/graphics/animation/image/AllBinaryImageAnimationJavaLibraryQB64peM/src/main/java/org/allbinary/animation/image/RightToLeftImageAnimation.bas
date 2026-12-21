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
' jclass RightToLeftImageAnimation extends ImageSegmentAnimation
' jfield RightToLeftImageAnimation startWidth currentWidth anchor
DIM SHARED RightToLeftImageAnimation__sinit AS _INTEGER64
FUNCTION RightToLeftImageAnimation__clinit&&
    IF (RightToLeftImageAnimation__sinit <> 0) THEN
        RightToLeftImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RightToLeftImageAnimation__sinit = 1
    jdis = ImageSegmentAnimation__clinit
    RightToLeftImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = RightToLeftImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        RightToLeftImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    RightToLeftImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_animationBehavior = p_animationBehavior
        jdis = ImageSegmentAnimation__init_3((this), (l_image), PrimitiveIntUtil__s_getArrayInstance_0, (l_animationBehavior))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RightToLeftImageAnimation__initFields((this))
        jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__new_2&& (p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RightToLeftImageAnimation__clinit
    this = jnew((jcid_RightToLeftImageAnimation), (jsize_RightToLeftImageAnimation))
    jdis = RightToLeftImageAnimation__init_2((this), (p_image), (p_animationBehavior))
    IF (jexc <> 0) THEN
        RightToLeftImageAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    RightToLeftImageAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = ImageSegmentAnimation__m_previousFrame_0((this))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = ImageSegmentAnimation__m_nextFrame_0((this))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = ImageSegmentAnimation__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__m_update_0&& (this AS _INTEGER64)
        jdis = RightToLeftImageAnimation__uset_startWidth((this), jidiv(ji((jm_getDrawWidth_0((this)) * jm_getFrame_0((this)))), jm_getSize_0((this))))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RightToLeftImageAnimation__uset_currentWidth((this), ji((jm_getDrawWidth_0((this)) - RightToLeftImageAnimation__uget_startWidth((this)))))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_update_0 = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawRegion_9__hUIIIIIIII((l_graphics), jm_getImage_0((this)), RightToLeftImageAnimation__uget_startWidth((this)), jm_getStartY_0((this)), RightToLeftImageAnimation__uget_currentWidth((this)), jm_getDrawHeight_0((this)), Sprite__sget_TRANS_NONE, ji((l_x + RightToLeftImageAnimation__uget_startWidth((this)))), (l_y), RightToLeftImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

