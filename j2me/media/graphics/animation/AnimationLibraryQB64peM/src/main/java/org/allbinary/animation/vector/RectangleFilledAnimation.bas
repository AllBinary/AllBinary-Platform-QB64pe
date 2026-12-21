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
' jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
' jfield RectangleFilledAnimation widthP heightP
DIM SHARED RectangleFilledAnimation__sinit AS _INTEGER64
FUNCTION RectangleFilledAnimation__clinit&&
    IF (RectangleFilledAnimation__sinit <> 0) THEN
        RectangleFilledAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleFilledAnimation__sinit = 1
    jdis = Animation__clinit
    RectangleFilledAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__initFields&& (this AS _INTEGER64)
    RectangleFilledAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__init_3&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        RectangleFilledAnimation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = RectangleFilledAnimation__initFields((this))
        jdis = RectangleFilledAnimation__uset_widthP((this), (l_width))
        jdis = RectangleFilledAnimation__uset_heightP((this), (l_height))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleFilledAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__new_3&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RectangleFilledAnimation__clinit
    this = jnew((jcid_RectangleFilledAnimation), (jsize_RectangleFilledAnimation))
    jdis = RectangleFilledAnimation__init_3((this), (p_width), (p_height), (p_basicColor))
    IF (jexc <> 0) THEN
        RectangleFilledAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    RectangleFilledAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    RectangleFilledAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fillRect_4__hIIII((l_graphics), (l_x), (l_y), RectangleFilledAnimation__uget_widthP((this)), RectangleFilledAnimation__uget_heightP((this)))
        IF (jexc <> 0) THEN
            RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = RectangleFilledAnimation__uset_widthP((this), (l_width))
    RectangleFilledAnimation__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = RectangleFilledAnimation__uset_heightP((this), (l_height))
    RectangleFilledAnimation__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        RectangleFilledAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    RectangleFilledAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

