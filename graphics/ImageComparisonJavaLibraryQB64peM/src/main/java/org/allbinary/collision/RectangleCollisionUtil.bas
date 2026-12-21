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
' jpackage org.allbinary.collision
' jclass RectangleCollisionUtil extends Object
DIM SHARED RectangleCollisionUtil__sinit AS _INTEGER64
FUNCTION RectangleCollisionUtil__clinit&&
    IF (RectangleCollisionUtil__sinit <> 0) THEN
        RectangleCollisionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleCollisionUtil__sinit = 1
    jdis = Object__clinit
    RectangleCollisionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__initFields&& (this AS _INTEGER64)
    RectangleCollisionUtil__initFields = 0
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
FUNCTION RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint&& (p_rectangle AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_point AS _INTEGER64
    jdis = RectangleCollisionUtil__clinit
    l_rectangle = p_rectangle
    l_point = p_point
        IF (((((jm_getX_0((l_point)) > (ji((jgetf_x((l_rectangle)) + jm_getWidth_0((l_rectangle)))))) _ORELSE (jm_getY_0((l_point)) > (ji((jgetf_y((l_rectangle)) + jm_getHeight_0((l_rectangle))))))) _ORELSE (jm_getX_0((l_point)) < jgetf_x((l_rectangle)))) _ORELSE (jm_getY_0((l_point)) < jgetf_y((l_rectangle)))) _ANDALSO (jexc = 0)) THEN
            RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint = 0
            EXIT FUNCTION
        ELSE
            RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint = 1
            EXIT FUNCTION
        END IF
    RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle&& (p_rectangle1 AS _INTEGER64, p_rectangle2 AS _INTEGER64)
    DIM l_rectangle1 AS _INTEGER64
    DIM l_rectangle2 AS _INTEGER64
    jdis = RectangleCollisionUtil__clinit
    l_rectangle1 = p_rectangle1
    l_rectangle2 = p_rectangle2
        RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle = RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x((l_rectangle1)), jgetf_y((l_rectangle1)), ji((jgetf_x((l_rectangle1)) + jgetf_width((l_rectangle1)))), ji((jgetf_y((l_rectangle1)) + jgetf_height((l_rectangle1)))), jgetf_x((l_rectangle2)), jgetf_y((l_rectangle2)), ji((jgetf_x((l_rectangle2)) + jgetf_width((l_rectangle2)))), ji((jgetf_y((l_rectangle2)) + jgetf_height((l_rectangle2)))))
        EXIT FUNCTION
    RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionUtil__s_isCollision_8__pIIIIIIII&& (p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_rect2X1 AS _INTEGER64, p_rect2Y1 AS _INTEGER64, p_rect2X2 AS _INTEGER64, p_rect2Y2 AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_rect2X1 AS _INTEGER64
    DIM l_rect2Y1 AS _INTEGER64
    DIM l_rect2X2 AS _INTEGER64
    DIM l_rect2Y2 AS _INTEGER64
    jdis = RectangleCollisionUtil__clinit
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_rect2X1 = p_rect2X1
    l_rect2Y1 = p_rect2Y1
    l_rect2X2 = p_rect2X2
    l_rect2Y2 = p_rect2Y2
        IF ((((l_rect2X1 >= l_rectX2) _ORELSE (l_rect2Y1 >= l_rectY2)) _ORELSE (l_rect2X2 <= l_rectX1)) _ORELSE (l_rect2Y2 <= l_rectY1)) THEN
            RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 0
            EXIT FUNCTION
        ELSE
            RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 1
            EXIT FUNCTION
        END IF
    RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION

