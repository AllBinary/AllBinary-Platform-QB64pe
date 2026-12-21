' Generated Code Do Not Modify
' jpackage org.allbinary.animation.vector
' jclass ARectangleFilledAnimation extends RectangleFilledAnimation
' jfield ARectangleFilledAnimation x y
DIM SHARED ARectangleFilledAnimation__sinit AS _INTEGER64
FUNCTION ARectangleFilledAnimation__clinit&&
    IF (ARectangleFilledAnimation__sinit <> 0) THEN
        ARectangleFilledAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ARectangleFilledAnimation__sinit = 1
    jdis = RectangleFilledAnimation__clinit
    ARectangleFilledAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARectangleFilledAnimation__initFields&& (this AS _INTEGER64)
    ARectangleFilledAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARectangleFilledAnimation__init_0&& (this AS _INTEGER64)
        jdis = RectangleFilledAnimation__init_3((this), 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            ARectangleFilledAnimation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ARectangleFilledAnimation__initFields((this))
    ARectangleFilledAnimation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARectangleFilledAnimation__new_0&&
    DIM this AS _INTEGER64
    jdis = ARectangleFilledAnimation__clinit
    this = jnew((jcid_ARectangleFilledAnimation), (jsize_ARectangleFilledAnimation))
    jdis = ARectangleFilledAnimation__init_0((this))
    IF (jexc <> 0) THEN
        ARectangleFilledAnimation__new_0 = 0
        EXIT FUNCTION
    END IF
    ARectangleFilledAnimation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ARectangleFilledAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    ARectangleFilledAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_unusedX AS _INTEGER64, p_unusedY AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_unusedX AS _INTEGER64
    DIM l_unusedY AS _INTEGER64
    l_graphics = p_graphics
    l_unusedX = p_unusedX
    l_unusedY = p_unusedY
        jdis = RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), ARectangleFilledAnimation__uget_x((this)), ARectangleFilledAnimation__uget_y((this)))
        IF (jexc <> 0) THEN
            ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

