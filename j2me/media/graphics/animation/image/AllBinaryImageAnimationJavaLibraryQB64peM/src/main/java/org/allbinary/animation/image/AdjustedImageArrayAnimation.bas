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
' jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
' jfield AdjustedImageArrayAnimation dx dy
DIM SHARED AdjustedImageArrayAnimation__sinit AS _INTEGER64
FUNCTION AdjustedImageArrayAnimation__clinit&&
    IF (AdjustedImageArrayAnimation__sinit <> 0) THEN
        AdjustedImageArrayAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedImageArrayAnimation__sinit = 1
    jdis = ImageArrayAnimation__clinit
    AdjustedImageArrayAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__initFields&& (this AS _INTEGER64)
    AdjustedImageArrayAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__init_4&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_imageArray = p_imageArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = ImageArrayAnimation__init_2((this), (l_imageArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedImageArrayAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedImageArrayAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageArrayAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__new_4&& (p_imageArray AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedImageArrayAnimation__clinit
    this = jnew((jcid_AdjustedImageArrayAnimation), (jsize_AdjustedImageArrayAnimation))
    jdis = AdjustedImageArrayAnimation__init_4((this), (p_imageArray), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedImageArrayAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    AdjustedImageArrayAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_setDx_1__hI((this), (l_dx))
        IF (jexc <> 0) THEN
            AdjustedImageArrayAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDy_1__hI((this), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageArrayAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedImageArrayAnimation__uget_dx((this)))), ji((l_y + AdjustedImageArrayAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AdjustedImageArrayAnimation__uset_dx((this), (l_dx))
    AdjustedImageArrayAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_getDx_0&& (this AS _INTEGER64)
        AdjustedImageArrayAnimation__m_getDx_0 = AdjustedImageArrayAnimation__uget_dx((this))
        EXIT FUNCTION
    AdjustedImageArrayAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AdjustedImageArrayAnimation__uset_dy((this), (l_dy))
    AdjustedImageArrayAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageArrayAnimation__m_getDy_0&& (this AS _INTEGER64)
        AdjustedImageArrayAnimation__m_getDy_0 = AdjustedImageArrayAnimation__uget_dy((this))
        EXIT FUNCTION
    AdjustedImageArrayAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION

