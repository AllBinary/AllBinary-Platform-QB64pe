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
' jclass CircleAnimation extends Animation implements ColorCompositeInterface
' jfield CircleAnimation TOTAL_ANGLE width height
DIM SHARED CircleAnimation__sinit AS _INTEGER64
FUNCTION CircleAnimation__clinit&&
    IF (CircleAnimation__sinit <> 0) THEN
        CircleAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CircleAnimation__sinit = 1
    jdis = Animation__clinit
    CircleAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__initFields&& (this AS _INTEGER64)
    jdis = CircleAnimation__uset_TOTAL_ANGLE((this), ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        CircleAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    CircleAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__init_3&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        CircleAnimation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CircleAnimation__initFields((this))
        jdis = CircleAnimation__uset_width((this), (l_width))
        jdis = CircleAnimation__uset_height((this), (l_height))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            CircleAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    CircleAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__new_3&& (p_width AS _INTEGER64, p_height AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CircleAnimation__clinit
    this = jnew((jcid_CircleAnimation), (jsize_CircleAnimation))
    jdis = CircleAnimation__init_3((this), (p_width), (p_height), (p_basicColor))
    IF (jexc <> 0) THEN
        CircleAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    CircleAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    CircleAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawArc_6__hIIIIII((l_graphics), (l_x), (l_y), CircleAnimation__uget_width((this)), CircleAnimation__uget_height((this)), 0, CircleAnimation__uget_TOTAL_ANGLE((this)))
        IF (jexc <> 0) THEN
            CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        CircleAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    CircleAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CircleAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            CircleAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    CircleAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

