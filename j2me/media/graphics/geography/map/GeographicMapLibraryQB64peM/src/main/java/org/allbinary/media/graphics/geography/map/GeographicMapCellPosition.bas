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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellPosition extends CellPosition
' jfield GeographicMapCellPosition point midPoint
DIM SHARED GeographicMapCellPosition__sinit AS _INTEGER64
FUNCTION GeographicMapCellPosition__clinit&&
    IF (GeographicMapCellPosition__sinit <> 0) THEN
        GeographicMapCellPosition__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPosition__sinit = 1
    jdis = CellPosition__clinit
    GeographicMapCellPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__initFields&& (this AS _INTEGER64)
    GeographicMapCellPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__init_6&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    l_column = p_column
    l_row = p_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
        jdis = CellPosition__init_4((this), (l_column), (l_row), (l_columns), (l_rows))
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellPosition__initFields((this))
        l_x = ji((jm_getColumn_0((this)) * l_width))
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
        l_y = ji((jm_getRow_0((this)) * l_height))
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellPosition__uset_point((this), jm_createXY_2__hII((l_pointFactory), (l_x), (l_y)))
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellPosition__uset_midPoint((this), jm_createXY_2__hII((l_pointFactory), ji((l_x + (jishr((l_width), 1)))), ji((l_y + (jishr((l_height), 1))))))
        IF (jexc <> 0) THEN
            GeographicMapCellPosition__init_6 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPosition__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__new_6&& (p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPosition__clinit
    this = jnew((jcid_GeographicMapCellPosition), (jsize_GeographicMapCellPosition))
    jdis = GeographicMapCellPosition__init_6((this), (p_column), (p_row), (p_columns), (p_rows), (p_width), (p_height))
    IF (jexc <> 0) THEN
        GeographicMapCellPosition__new_6 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPosition__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__m_getPoint_0&& (this AS _INTEGER64)
        GeographicMapCellPosition__m_getPoint_0 = GeographicMapCellPosition__uget_point((this))
        EXIT FUNCTION
    GeographicMapCellPosition__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__m_getMidPoint_0&& (this AS _INTEGER64)
        GeographicMapCellPosition__m_getMidPoint_0 = GeographicMapCellPosition__uget_midPoint((this))
        EXIT FUNCTION
    GeographicMapCellPosition__m_getMidPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_midPoint AS _INTEGER64)
    DIM l_midPoint AS _INTEGER64
    l_midPoint = p_midPoint
        jdis = GeographicMapCellPosition__uset_midPoint((this), (l_midPoint))
    GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION

