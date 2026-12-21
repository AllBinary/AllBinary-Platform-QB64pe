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
' jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
' jfield LineAnimation newLine tempLine line
DIM SHARED LineAnimation__sinit AS _INTEGER64
FUNCTION LineAnimation__clinit&&
    IF (LineAnimation__sinit <> 0) THEN
        LineAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    LineAnimation__sinit = 1
    jdis = Animation__clinit
    LineAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__initFields&& (this AS _INTEGER64)
    jdis = LineAnimation__uset_newLine((this), jr_newArray2(2, 2))
    IF (jexc <> 0) THEN
        LineAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LineAnimation__uset_tempLine((this), jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        LineAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LineAnimation__uset_line((this), jr_newArray2(2, 2))
    IF (jexc <> 0) THEN
        LineAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    LineAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    jdis = Animation__init_0((this))
    IF (jexc <> 0) THEN
        LineAnimation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LineAnimation__initFields((this))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            LineAnimation__init_1 = 0
            EXIT FUNCTION
        END IF
    LineAnimation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LineAnimation__clinit
    this = jnew((jcid_LineAnimation), (jsize_LineAnimation))
    jdis = LineAnimation__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        LineAnimation__new_1 = 0
        EXIT FUNCTION
    END IF
    LineAnimation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_init_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 0), 0, (l_x))
        IF (jexc <> 0) THEN
            LineAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 0), 1, (l_y))
        IF (jexc <> 0) THEN
            LineAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 1), 0, (l_x))
        IF (jexc <> 0) THEN
            LineAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 1), 1, (l_y))
        IF (jexc <> 0) THEN
            LineAnimation__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = LineAnimation__uset_tempLine((this), LineAnimation__uget_line((this)))
        jdis = LineAnimation__uset_line((this), LineAnimation__uget_newLine((this)))
        jdis = LineAnimation__uset_newLine((this), LineAnimation__uget_tempLine((this)))
    LineAnimation__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_setPosition_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line((this)), 1), 0))
        IF (jexc <> 0) THEN
            LineAnimation__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line((this)), 1), 1))
        IF (jexc <> 0) THEN
            LineAnimation__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 1), 0, (l_x))
        IF (jexc <> 0) THEN
            LineAnimation__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jr_aget(LineAnimation__uget_newLine((this)), 1), 1, (l_y))
        IF (jexc <> 0) THEN
            LineAnimation__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = LineAnimation__uset_tempLine((this), LineAnimation__uget_line((this)))
        jdis = LineAnimation__uset_line((this), LineAnimation__uget_newLine((this)))
        jdis = LineAnimation__uset_newLine((this), LineAnimation__uget_tempLine((this)))
    LineAnimation__m_setPosition_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_currentLine AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_currentLine = LineAnimation__uget_line((this))
        jdis = jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            LineAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawLine_4__hUUUU((l_graphics), jr_aget(jr_aget((l_currentLine), 0), 0), jr_aget(jr_aget((l_currentLine), 0), 1), jr_aget(jr_aget((l_currentLine), 1), 0), jr_aget(jr_aget((l_currentLine), 1), 1))
        IF (jexc <> 0) THEN
            LineAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    LineAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    LineAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_getBasicColorP_0&& (this AS _INTEGER64)
        LineAnimation__m_getBasicColorP_0 = Animation__m_getBasicColorP_0((this))
        EXIT FUNCTION
    LineAnimation__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = Animation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            LineAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    LineAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

