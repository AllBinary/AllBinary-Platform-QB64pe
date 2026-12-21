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
' jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
' jfield AdjustedRightToLeftImageAnimation dx dy
DIM SHARED AdjustedRightToLeftImageAnimation__sinit AS _INTEGER64
FUNCTION AdjustedRightToLeftImageAnimation__clinit&&
    IF (AdjustedRightToLeftImageAnimation__sinit <> 0) THEN
        AdjustedRightToLeftImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedRightToLeftImageAnimation__sinit = 1
    jdis = RightToLeftImageAnimation__clinit
    AdjustedRightToLeftImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedRightToLeftImageAnimation__initFields&& (this AS _INTEGER64)
    AdjustedRightToLeftImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedRightToLeftImageAnimation__init_4&& (this AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = RightToLeftImageAnimation__init_2((this), (l_image), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedRightToLeftImageAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedRightToLeftImageAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedRightToLeftImageAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
    AdjustedRightToLeftImageAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedRightToLeftImageAnimation__new_4&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedRightToLeftImageAnimation__clinit
    this = jnew((jcid_AdjustedRightToLeftImageAnimation), (jsize_AdjustedRightToLeftImageAnimation))
    jdis = AdjustedRightToLeftImageAnimation__init_4((this), (p_image), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedRightToLeftImageAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    AdjustedRightToLeftImageAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedRightToLeftImageAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = AdjustedRightToLeftImageAnimation__uset_dx((this), (l_dx))
        jdis = AdjustedRightToLeftImageAnimation__uset_dy((this), (l_dy))
    AdjustedRightToLeftImageAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedRightToLeftImageAnimation__uget_dx((this)))), ji((l_y + AdjustedRightToLeftImageAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

