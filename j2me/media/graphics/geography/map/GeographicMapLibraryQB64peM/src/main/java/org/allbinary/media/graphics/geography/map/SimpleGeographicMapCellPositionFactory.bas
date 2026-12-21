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
' jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
DIM SHARED SimpleGeographicMapCellPositionFactory__sinit AS _INTEGER64
DIM SHARED SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION AS _INTEGER64
FUNCTION SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION&&
    jdis = SimpleGeographicMapCellPositionFactory__clinit
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION = SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION&& (v AS _INTEGER64)
    jdis = SimpleGeographicMapCellPositionFactory__clinit
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__clinit&&
    IF (SimpleGeographicMapCellPositionFactory__sinit <> 0) THEN
        SimpleGeographicMapCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMapCellPositionFactory__sinit = 1
    jdis = Object__clinit
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1))
    SimpleGeographicMapCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__initFields&& (this AS _INTEGER64)
    SimpleGeographicMapCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SimpleGeographicMapCellPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMapCellPositionFactory__init_0 = SimpleGeographicMapCellPositionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SimpleGeographicMapCellPositionFactory__clinit
    this = jnew((jcid_SimpleGeographicMapCellPositionFactory), (jsize_SimpleGeographicMapCellPositionFactory))
    jdis = SimpleGeographicMapCellPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        SimpleGeographicMapCellPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SimpleGeographicMapCellPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
        SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = GeographicMapCellPosition__new_6((l_i_column), (l_i_row), (l_columns), (l_rows), (l_width), (l_height))
        EXIT FUNCTION
    SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

