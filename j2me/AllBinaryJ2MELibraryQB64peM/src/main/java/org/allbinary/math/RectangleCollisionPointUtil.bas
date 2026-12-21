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
' jclass RectangleCollisionPointUtil extends Object
DIM SHARED RectangleCollisionPointUtil__sinit AS _INTEGER64
FUNCTION RectangleCollisionPointUtil__clinit&&
    IF (RectangleCollisionPointUtil__sinit <> 0) THEN
        RectangleCollisionPointUtil__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleCollisionPointUtil__sinit = 1
    jdis = Object__clinit
    RectangleCollisionPointUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionPointUtil__initFields&& (this AS _INTEGER64)
    RectangleCollisionPointUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionPointUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RectangleCollisionPointUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RectangleCollisionPointUtil__initFields((this))
    RectangleCollisionPointUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionPointUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = RectangleCollisionPointUtil__clinit
    this = jnew((jcid_RectangleCollisionPointUtil), (jsize_RectangleCollisionPointUtil))
    jdis = RectangleCollisionPointUtil__init_0((this))
    IF (jexc <> 0) THEN
        RectangleCollisionPointUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    RectangleCollisionPointUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO&& (p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_rectangleCollisionUtil AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66480 AS _INTEGER64
    jdis = RectangleCollisionPointUtil__clinit
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_list = p_list
        l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0
            EXIT FUNCTION
        END IF
        l_point = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N66480 = -1
            DO
                jfirst_N66480 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_point = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isInside_6__hIIIIII((l_rectangleCollisionUtil), (l_rectX1), (l_rectY1), (l_rectX2), (l_rectY2), jm_getX_0((l_point)), jm_getY_0((l_point)))) <> 0) _ANDALSO (jexc = 0)) THEN
                RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0
            EXIT FUNCTION
        END IF
        RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 1
        EXIT FUNCTION
    RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII&& (p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_list AS _INTEGER64, p_xCellSize AS _INTEGER64, p_yCellSize AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_xCellSize AS _INTEGER64
    DIM l_yCellSize AS _INTEGER64
    DIM l_rectangleCollisionUtil AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66902 AS _INTEGER64
    jdis = RectangleCollisionPointUtil__clinit
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_list = p_list
    l_xCellSize = p_xCellSize
    l_yCellSize = p_yCellSize
        l_rectangleCollisionUtil = RectangleCollisionUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0
            EXIT FUNCTION
        END IF
        l_point = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N66902 = -1
            DO
                jfirst_N66902 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_point = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isInside_6__hIIIIII((l_rectangleCollisionUtil), (l_rectX1), (l_rectY1), (l_rectX2), (l_rectY2), ji((jm_getX_0((l_point)) * l_xCellSize)), ji((jm_getY_0((l_point)) * l_yCellSize)))) <> 0) _ANDALSO (jexc = 0)) THEN
                RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0
            EXIT FUNCTION
        END IF
        RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 1
        EXIT FUNCTION
    RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = 0
    EXIT FUNCTION
END FUNCTION

