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
' jpackage org.allbinary.animation.vector
' jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
' jfield RectangleFilledAdjustedAnimation offsetX offsetY
DIM SHARED RectangleFilledAdjustedAnimation__sinit AS _INTEGER64
FUNCTION RectangleFilledAdjustedAnimation__clinit&&
    IF (RectangleFilledAdjustedAnimation__sinit <> 0) THEN
        RectangleFilledAdjustedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleFilledAdjustedAnimation__sinit = 1
    jdis = RectangleFilledAnimation__clinit
    RectangleFilledAdjustedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__initFields&& (this AS _INTEGER64)
    RectangleFilledAdjustedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__init_5&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_offsetX AS _INTEGER64, p_offsetY AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_offsetX AS _INTEGER64
    DIM l_offsetY AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_offsetX = p_offsetX
    l_offsetY = p_offsetY
    l_basicColor = p_basicColor
        jdis = RectangleFilledAnimation__init_3((this), (l_width), (l_height), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleFilledAdjustedAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = RectangleFilledAdjustedAnimation__initFields((this))
        jdis = RectangleFilledAdjustedAnimation__uset_offsetX((this), (l_offsetX))
        jdis = RectangleFilledAdjustedAnimation__uset_offsetY((this), (l_offsetY))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleFilledAdjustedAnimation__init_5 = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAdjustedAnimation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__new_5&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_offsetX AS _INTEGER64, p_offsetY AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RectangleFilledAdjustedAnimation__clinit
    this = jnew((jcid_RectangleFilledAdjustedAnimation), (jsize_RectangleFilledAdjustedAnimation))
    jdis = RectangleFilledAdjustedAnimation__init_5((this), (p_width), (p_height), (p_offsetX), (p_offsetY), (p_basicColor))
    IF (jexc <> 0) THEN
        RectangleFilledAdjustedAnimation__new_5 = 0
        EXIT FUNCTION
    END IF
    RectangleFilledAdjustedAnimation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    RectangleFilledAdjustedAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ji((l_x + RectangleFilledAdjustedAnimation__uget_offsetX((this)))), ji((l_y + RectangleFilledAdjustedAnimation__uget_offsetY((this)))))
        IF (jexc <> 0) THEN
            RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI&& (this AS _INTEGER64, p_offsetX AS _INTEGER64)
    DIM l_offsetX AS _INTEGER64
    l_offsetX = p_offsetX
        jdis = RectangleFilledAdjustedAnimation__uset_offsetX((this), (l_offsetX))
    RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI&& (this AS _INTEGER64, p_offsetY AS _INTEGER64)
    DIM l_offsetY AS _INTEGER64
    l_offsetY = p_offsetY
        jdis = RectangleFilledAdjustedAnimation__uset_offsetY((this), (l_offsetY))
    RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = RectangleFilledAnimation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

