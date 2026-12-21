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
' jpackage org.allbinary.animation.text
' jclass AdjustCustomTextAnimation extends CustomTextAnimation
' jfield AdjustCustomTextAnimation dx dy
DIM SHARED AdjustCustomTextAnimation__sinit AS _INTEGER64
FUNCTION AdjustCustomTextAnimation__clinit&&
    IF (AdjustCustomTextAnimation__sinit <> 0) THEN
        AdjustCustomTextAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustCustomTextAnimation__sinit = 1
    jdis = CustomTextAnimation__clinit
    AdjustCustomTextAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__initFields&& (this AS _INTEGER64)
    AdjustCustomTextAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__init_5&& (this AS _INTEGER64, p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_text AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_text = p_text
    l_fontSize = p_fontSize
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = CustomTextAnimation__init_3((this), (l_text), (l_fontSize), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustCustomTextAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustCustomTextAnimation__initFields((this))
        jdis = AdjustCustomTextAnimation__uset_dx((this), (l_dx))
        jdis = AdjustCustomTextAnimation__uset_dy((this), (l_dy))
    AdjustCustomTextAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__new_5&& (p_text AS _INTEGER64, p_fontSize AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustCustomTextAnimation__clinit
    this = jnew((jcid_AdjustCustomTextAnimation), (jsize_AdjustCustomTextAnimation))
    jdis = AdjustCustomTextAnimation__init_5((this), (p_text), (p_fontSize), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustCustomTextAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AdjustCustomTextAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__m_getDx_0&& (this AS _INTEGER64)
        AdjustCustomTextAnimation__m_getDx_0 = AdjustCustomTextAnimation__uget_dx((this))
        EXIT FUNCTION
    AdjustCustomTextAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AdjustCustomTextAnimation__uset_dx((this), (l_dx))
    AdjustCustomTextAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__m_getDy_0&& (this AS _INTEGER64)
        AdjustCustomTextAnimation__m_getDy_0 = AdjustCustomTextAnimation__uget_dy((this))
        EXIT FUNCTION
    AdjustCustomTextAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AdjustCustomTextAnimation__uset_dy((this), (l_dy))
    AdjustCustomTextAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustCustomTextAnimation__uget_dx((this)))), ji((l_y + AdjustCustomTextAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

