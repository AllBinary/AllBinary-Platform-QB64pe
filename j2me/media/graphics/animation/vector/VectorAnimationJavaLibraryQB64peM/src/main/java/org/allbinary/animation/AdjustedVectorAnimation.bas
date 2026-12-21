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
' jclass AdjustedVectorAnimation extends VectorAnimation
' jfield AdjustedVectorAnimation dx dy
DIM SHARED AdjustedVectorAnimation__sinit AS _INTEGER64
FUNCTION AdjustedVectorAnimation__clinit&&
    IF (AdjustedVectorAnimation__sinit <> 0) THEN
        AdjustedVectorAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AdjustedVectorAnimation__sinit = 1
    jdis = VectorAnimation__clinit
    AdjustedVectorAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedVectorAnimation__initFields&& (this AS _INTEGER64)
    AdjustedVectorAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedVectorAnimation__init_5&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = VectorAnimation__init_3((this), (l_currentPoints), (l_basicColor), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AdjustedVectorAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AdjustedVectorAnimation__initFields((this))
        jdis = AdjustedVectorAnimation__uset_dx((this), (l_dx))
        jdis = AdjustedVectorAnimation__uset_dy((this), (l_dy))
    AdjustedVectorAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedVectorAnimation__new_5&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdjustedVectorAnimation__clinit
    this = jnew((jcid_AdjustedVectorAnimation), (jsize_AdjustedVectorAnimation))
    jdis = AdjustedVectorAnimation__init_5((this), (p_currentPoints), (p_basicColor), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AdjustedVectorAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    AdjustedVectorAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AdjustedVectorAnimation__uget_dx((this)))), ji((l_y + AdjustedVectorAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

