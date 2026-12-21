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
' jpackage org.allbinary.animation
' jclass ColorLessVectorAnimation extends VectorAnimation
DIM SHARED ColorLessVectorAnimation__sinit AS _INTEGER64
FUNCTION ColorLessVectorAnimation__clinit&&
    IF (ColorLessVectorAnimation__sinit <> 0) THEN
        ColorLessVectorAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ColorLessVectorAnimation__sinit = 1
    jdis = VectorAnimation__clinit
    ColorLessVectorAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLessVectorAnimation__initFields&& (this AS _INTEGER64)
    ColorLessVectorAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLessVectorAnimation__init_2&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_animationBehavior = p_animationBehavior
        jdis = VectorAnimation__init_3((this), (l_currentPoints), jgetf_WHITE(BasicColorFactory__s_getInstance_0), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ColorLessVectorAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorLessVectorAnimation__initFields((this))
    ColorLessVectorAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLessVectorAnimation__new_2&& (p_currentPoints AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorLessVectorAnimation__clinit
    this = jnew((jcid_ColorLessVectorAnimation), (jsize_ColorLessVectorAnimation))
    jdis = ColorLessVectorAnimation__init_2((this), (p_currentPoints), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ColorLessVectorAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    ColorLessVectorAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintVectors_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

