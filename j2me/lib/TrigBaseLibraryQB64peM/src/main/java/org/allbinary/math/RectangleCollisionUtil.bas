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
' jpackage org.allbinary.math
' jclass RectangleCollisionUtil extends Object
DIM SHARED RectangleCollisionUtil__sinit AS _INTEGER64
DIM SHARED RectangleCollisionUtil__sv_instance AS _INTEGER64
FUNCTION RectangleCollisionUtil__sget_instance&&
    jdis = RectangleCollisionUtil__clinit
    RectangleCollisionUtil__sget_instance = RectangleCollisionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = RectangleCollisionUtil__clinit
    RectangleCollisionUtil__sv_instance = v
    RectangleCollisionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__clinit&&
    IF (RectangleCollisionUtil__sinit <> 0) THEN
        RectangleCollisionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleCollisionUtil__sinit = 1
    jdis = Object__clinit
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0
    RectangleCollisionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__initFields&& (this AS _INTEGER64)
    RectangleCollisionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__s_getInstance_0&&
    jdis = RectangleCollisionUtil__clinit
        RectangleCollisionUtil__s_getInstance_0 = RectangleCollisionUtil__sget_instance
        EXIT FUNCTION
    RectangleCollisionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RectangleCollisionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RectangleCollisionUtil__initFields((this))
    RectangleCollisionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = RectangleCollisionUtil__clinit
    this = jnew((jcid_RectangleCollisionUtil), (jsize_RectangleCollisionUtil))
    jdis = RectangleCollisionUtil__init_0((this))
    IF (jexc <> 0) THEN
        RectangleCollisionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    RectangleCollisionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__m_isCollision_8__pIIIIIIII&& (this AS _INTEGER64, p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_rect2X1 AS _INTEGER64, p_rect2Y1 AS _INTEGER64, p_rect2X2 AS _INTEGER64, p_rect2Y2 AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_rect2X1 AS _INTEGER64
    DIM l_rect2Y1 AS _INTEGER64
    DIM l_rect2X2 AS _INTEGER64
    DIM l_rect2Y2 AS _INTEGER64
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_rect2X1 = p_rect2X1
    l_rect2Y1 = p_rect2Y1
    l_rect2X2 = p_rect2X2
    l_rect2Y2 = p_rect2Y2
        IF ((((l_rect2X1 >= l_rectX2) _ORELSE (l_rect2Y1 >= l_rectY2)) _ORELSE (l_rect2X2 <= l_rectX1)) _ORELSE (l_rect2Y2 <= l_rectY1)) THEN
            RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 0
            EXIT FUNCTION
        ELSE
            RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 1
            EXIT FUNCTION
        END IF
    RectangleCollisionUtil__m_isCollision_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__m_isInside_6__pIIIIII&& (this AS _INTEGER64, p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_x = p_x
    l_y = p_y
        IF ((((l_x >= l_rectX2) _ORELSE (l_y >= l_rectY2)) _ORELSE (l_x <= l_rectX1)) _ORELSE (l_y <= l_rectY1)) THEN
            RectangleCollisionUtil__m_isInside_6__pIIIIII = 0
            EXIT FUNCTION
        ELSE
            RectangleCollisionUtil__m_isInside_6__pIIIIII = 1
            EXIT FUNCTION
        END IF
    RectangleCollisionUtil__m_isInside_6__pIIIIII = 0
    EXIT FUNCTION
END FUNCTION

