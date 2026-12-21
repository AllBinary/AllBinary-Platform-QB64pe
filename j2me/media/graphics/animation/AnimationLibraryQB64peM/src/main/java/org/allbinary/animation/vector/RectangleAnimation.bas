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
' jclass RectangleAnimation extends Animation implements ColorCompositeInterface
' jfield RectangleAnimation width height
DIM SHARED RectangleAnimation__sinit AS _INTEGER64
FUNCTION RectangleAnimation__clinit&&
    IF (RectangleAnimation__sinit <> 0) THEN
        RectangleAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleAnimation__sinit = 1
    jdis = Animation__clinit
    RectangleAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__initFields&& (this AS _INTEGER64)
    RectangleAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__init_3&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        RectangleAnimation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = RectangleAnimation__initFields((this))
        jdis = RectangleAnimation__uset_width((this), (l_width))
        jdis = RectangleAnimation__uset_height((this), (l_height))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    RectangleAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__new_3&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RectangleAnimation__clinit
    this = jnew((jcid_RectangleAnimation), (jsize_RectangleAnimation))
    jdis = RectangleAnimation__init_3((this), (p_width), (p_height), (p_basicColor))
    IF (jexc <> 0) THEN
        RectangleAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    RectangleAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    RectangleAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), (l_x), (l_y), RectangleAnimation__uget_width((this)), RectangleAnimation__uget_height((this)))
        IF (jexc <> 0) THEN
            RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_setWidth_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = RectangleAnimation__uset_width((this), (l_width))
    RectangleAnimation__m_setWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = RectangleAnimation__uset_height((this), (l_height))
    RectangleAnimation__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        RectangleAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    RectangleAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

