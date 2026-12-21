'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass AdjustedImageAnimation extends ImageAnimation
' jfield AdjustedImageAnimation dx dy
DIM SHARED AdjustedImageAnimation__sinit AS _INTEGER64
FUNCTION AdjustedImageAnimation__clinit&&
    IF (AdjustedImageAnimation__sinit <> 0) THEN
        AdjustedImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedImageAnimation__sinit = 1
    jdis = ImageAnimation__clinit
    AdjustedImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__initFields&& (this AS _INTEGER64)
    AdjustedImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__init_4&& (this AS _INTEGER64, p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = ImageAnimation__init_2((this), (l_image), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedImageAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedImageAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
    AdjustedImageAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__new_4&& (p_image AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedImageAnimation__clinit
    this = jnew((jcid_AdjustedImageAnimation), (jsize_AdjustedImageAnimation))
    jdis = AdjustedImageAnimation__init_4((this), (p_image), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedImageAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    AdjustedImageAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_setDx_1__hI((this), (l_dx))
        IF (jexc <> 0) THEN
            AdjustedImageAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDy_1__hI((this), (l_dy))
        IF (jexc <> 0) THEN
            AdjustedImageAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    AdjustedImageAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedImageAnimation__uget_dx((this)))), ji((l_y + AdjustedImageAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AdjustedImageAnimation__uset_dx((this), (l_dx))
    AdjustedImageAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_getDx_0&& (this AS _INTEGER64)
        AdjustedImageAnimation__m_getDx_0 = AdjustedImageAnimation__uget_dx((this))
        EXIT FUNCTION
    AdjustedImageAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AdjustedImageAnimation__uset_dy((this), (l_dy))
    AdjustedImageAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedImageAnimation__m_getDy_0&& (this AS _INTEGER64)
        AdjustedImageAnimation__m_getDy_0 = AdjustedImageAnimation__uget_dy((this))
        EXIT FUNCTION
    AdjustedImageAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION

