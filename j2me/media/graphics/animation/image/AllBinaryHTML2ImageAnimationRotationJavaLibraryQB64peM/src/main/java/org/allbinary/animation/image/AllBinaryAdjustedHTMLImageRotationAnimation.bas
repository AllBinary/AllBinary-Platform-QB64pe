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
' jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
' jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
DIM SHARED AllBinaryAdjustedHTMLImageRotationAnimation__sinit AS _INTEGER64
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__clinit&&
    IF (AllBinaryAdjustedHTMLImageRotationAnimation__sinit <> 0) THEN
        AllBinaryAdjustedHTMLImageRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1
    jdis = AllBinaryHTMLImageRotationAnimation__clinit
    AllBinaryAdjustedHTMLImageRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__initFields&& (this AS _INTEGER64)
    AllBinaryAdjustedHTMLImageRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__init_7&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
        jdis = AllBinaryHTMLImageRotationAnimation__init_5((this), (l_originalImage), (l_image), (l_angleInfo), (l_totalAngle), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryAdjustedHTMLImageRotationAnimation__initFields((this))
        jdis = jm_init_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0
            EXIT FUNCTION
        END IF
    AllBinaryAdjustedHTMLImageRotationAnimation__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__new_7&& (p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryAdjustedHTMLImageRotationAnimation__clinit
    this = jnew((jcid_AllBinaryAdjustedHTMLImageRotationAnimation), (jsize_AllBinaryAdjustedHTMLImageRotationAnimation))
    jdis = AllBinaryAdjustedHTMLImageRotationAnimation__init_7((this), (p_originalImage), (p_image), (p_angleInfo), (p_totalAngle), (p_dx), (p_dy), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AllBinaryAdjustedHTMLImageRotationAnimation__new_7 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAdjustedHTMLImageRotationAnimation__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx((this), (l_dx))
        jdis = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy((this), (l_dy))
    AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx((this), (l_dx))
    AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0&& (this AS _INTEGER64)
        AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 = AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx((this))
        EXIT FUNCTION
    AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy((this), (l_dy))
    AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0&& (this AS _INTEGER64)
        AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 = AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy((this))
        EXIT FUNCTION
    AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx((this)))), ji((l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy((this)))))
        IF (jexc <> 0) THEN
            AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

