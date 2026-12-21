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
' jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
' jfield AdjustedLeftToRightImageAnimation dx dy
DIM SHARED AdjustedLeftToRightImageAnimation__sinit AS _INTEGER64
FUNCTION AdjustedLeftToRightImageAnimation__clinit&&
    IF (AdjustedLeftToRightImageAnimation__sinit <> 0) THEN
        AdjustedLeftToRightImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedLeftToRightImageAnimation__sinit = 1
    jdis = LeftToRightImageAnimation__clinit
    AdjustedLeftToRightImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedLeftToRightImageAnimation__initFields&& (this AS _INTEGER64)
    AdjustedLeftToRightImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedLeftToRightImageAnimation__init_5&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = LeftToRightImageAnimation__init_3((this), (l_image), (l_sequenceArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedLeftToRightImageAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedLeftToRightImageAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedLeftToRightImageAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    AdjustedLeftToRightImageAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedLeftToRightImageAnimation__new_5&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedLeftToRightImageAnimation__clinit
    this = jnew((jcid_AdjustedLeftToRightImageAnimation), (jsize_AdjustedLeftToRightImageAnimation))
    jdis = AdjustedLeftToRightImageAnimation__init_5((this), (p_image), (p_sequenceArray), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedLeftToRightImageAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AdjustedLeftToRightImageAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedLeftToRightImageAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = AdjustedLeftToRightImageAnimation__uset_dx((this), (l_dx))
        jdis = AdjustedLeftToRightImageAnimation__uset_dy((this), (l_dy))
    AdjustedLeftToRightImageAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedLeftToRightImageAnimation__uget_dx((this)))), ji((l_y + AdjustedLeftToRightImageAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

