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
' jpackage org.allbinary.graphics
' jclass Line extends Object
' jfield Line p1 p2 deltaX deltaY
DIM SHARED Line__sinit AS _INTEGER64
FUNCTION Line__clinit&&
    IF (Line__sinit <> 0) THEN
        Line__clinit = 0
        EXIT FUNCTION
    END IF
    Line__sinit = 1
    jdis = Object__clinit
    Line__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__initFields&& (this AS _INTEGER64)
    Line__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__init_2&& (this AS _INTEGER64, p_p1 AS _INTEGER64, p_p2 AS _INTEGER64)
    DIM l_p1 AS _INTEGER64
    DIM l_p2 AS _INTEGER64
    l_p1 = p_p1
    l_p2 = p_p2
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Line__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Line__initFields((this))
        jdis = Line__uset_p1((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            Line__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Line__uset_p2((this), Line__uget_p1((this)))
        jdis = jm_setP1_1__hO__xGPoint((this), (l_p1))
        IF (jexc <> 0) THEN
            Line__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setP2_1__hO__xGPoint((this), (l_p2))
        IF (jexc <> 0) THEN
            Line__init_2 = 0
            EXIT FUNCTION
        END IF
    Line__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__new_2&& (p_p1 AS _INTEGER64, p_p2 AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Line__clinit
    this = jnew((jcid_Line), (jsize_Line))
    jdis = Line__init_2((this), (p_p1), (p_p2))
    IF (jexc <> 0) THEN
        Line__new_2 = 0
        EXIT FUNCTION
    END IF
    Line__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_getGradient_0&& (this AS _INTEGER64)
        Line__m_getGradient_0 = jd((jf(jm_getDeltaY_0((this))) / jf(jm_getDeltaX_0((this)))))
        EXIT FUNCTION
    Line__m_getGradient_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_update_0&& (this AS _INTEGER64)
        jdis = Line__uset_deltaX((this), jd((jf(jl2d(jm_getX_0(jm_getP1_0((this))))) - jf(jl2d(jm_getX_0(jm_getP2_0((this))))))))
        IF (jexc <> 0) THEN
            Line__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Line__uset_deltaY((this), jd((jf(jl2d(jm_getY_0(jm_getP1_0((this))))) - jf(jl2d(jm_getY_0(jm_getP2_0((this))))))))
        IF (jexc <> 0) THEN
            Line__m_update_0 = 0
            EXIT FUNCTION
        END IF
    Line__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_getDeltaX_0&& (this AS _INTEGER64)
        Line__m_getDeltaX_0 = Line__uget_deltaX((this))
        EXIT FUNCTION
    Line__m_getDeltaX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_getDeltaY_0&& (this AS _INTEGER64)
        Line__m_getDeltaY_0 = Line__uget_deltaY((this))
        EXIT FUNCTION
    Line__m_getDeltaY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_getP1_0&& (this AS _INTEGER64)
        Line__m_getP1_0 = Line__uget_p1((this))
        EXIT FUNCTION
    Line__m_getP1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_getP2_0&& (this AS _INTEGER64)
        Line__m_getP2_0 = Line__uget_p2((this))
        EXIT FUNCTION
    Line__m_getP2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_setP1_1__pO__xGPoint&& (this AS _INTEGER64, p_p1 AS _INTEGER64)
    DIM l_p1 AS _INTEGER64
    l_p1 = p_p1
        jdis = Line__uset_p1((this), (l_p1))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            Line__m_setP1_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
    Line__m_setP1_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Line__m_setP2_1__pO__xGPoint&& (this AS _INTEGER64, p_p2 AS _INTEGER64)
    DIM l_p2 AS _INTEGER64
    l_p2 = p_p2
        jdis = Line__uset_p2((this), (l_p2))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            Line__m_setP2_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
    Line__m_setP2_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION

