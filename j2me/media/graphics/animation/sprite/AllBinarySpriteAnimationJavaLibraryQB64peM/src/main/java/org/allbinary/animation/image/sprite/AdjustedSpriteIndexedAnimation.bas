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
' jpackage org.allbinary.animation.image.sprite
' jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
' jfield AdjustedSpriteIndexedAnimation dx dy
DIM SHARED AdjustedSpriteIndexedAnimation__sinit AS _INTEGER64
FUNCTION AdjustedSpriteIndexedAnimation__clinit&&
    IF (AdjustedSpriteIndexedAnimation__sinit <> 0) THEN
        AdjustedSpriteIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedSpriteIndexedAnimation__sinit = 1
    jdis = SpriteIndexedAnimation__clinit
    AdjustedSpriteIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__initFields&& (this AS _INTEGER64)
    AdjustedSpriteIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__init_6&& (this AS _INTEGER64, p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_sprite AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_basicColorArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_sprite = p_sprite
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = SpriteIndexedAnimation__init_4((this), (l_sprite), (l_image), (l_basicColorArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedSpriteIndexedAnimation__initFields((this))
        jdis = AdjustedSpriteIndexedAnimation__uset_dx((this), (l_dx))
        jdis = AdjustedSpriteIndexedAnimation__uset_dy((this), (l_dy))
    AdjustedSpriteIndexedAnimation__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__new_6&& (p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_basicColorArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedSpriteIndexedAnimation__clinit
    this = jnew((jcid_AdjustedSpriteIndexedAnimation), (jsize_AdjustedSpriteIndexedAnimation))
    jdis = AdjustedSpriteIndexedAnimation__init_6((this), (p_sprite), (p_image), (p_basicColorArray), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedSpriteIndexedAnimation__new_6 = 0
        EXIT FUNCTION
    END IF
    AdjustedSpriteIndexedAnimation__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_frame AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_frame = p_frame
    l_x = p_x
    l_y = p_y
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite((this)), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx((this)))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteIndexedAnimation__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_g = p_g
    l_x = p_x
    l_y = p_y
        jdis = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite((this)), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx((this)))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteIndexedAnimation__m_paint_1__hO__xGraphics((this), (l_g))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_g AS _INTEGER64)
    DIM l_g AS _INTEGER64
    l_g = p_g
        jdis = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite((this)), AdjustedSpriteIndexedAnimation__uget_dx((this)), AdjustedSpriteIndexedAnimation__uget_dy((this)))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteIndexedAnimation__m_paint_1__hO__xGraphics((this), (l_g))
        IF (jexc <> 0) THEN
            AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

