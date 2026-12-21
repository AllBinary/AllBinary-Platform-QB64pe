'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
' jfield GeologicalGeographicMapCellPosition geologicalResource
DIM SHARED GeologicalGeographicMapCellPosition__sinit AS _INTEGER64
FUNCTION GeologicalGeographicMapCellPosition__clinit&&
    IF (GeologicalGeographicMapCellPosition__sinit <> 0) THEN
        GeologicalGeographicMapCellPosition__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPosition__sinit = 1
    jdis = GeographicMapCellPosition__clinit
    GeologicalGeographicMapCellPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPosition__initFields&& (this AS _INTEGER64)
    GeologicalGeographicMapCellPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPosition__init_7&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_geologicalResource AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_geologicalResource AS _INTEGER64
    l_column = p_column
    l_row = p_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
    l_geologicalResource = p_geologicalResource
        jdis = GeographicMapCellPosition__init_6((this), (l_column), (l_row), (l_columns), (l_rows), (l_width), (l_height))
        IF (jexc <> 0) THEN
            GeologicalGeographicMapCellPosition__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = GeologicalGeographicMapCellPosition__initFields((this))
        jdis = GeologicalGeographicMapCellPosition__uset_geologicalResource((this), (l_geologicalResource))
    GeologicalGeographicMapCellPosition__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPosition__new_7&& (p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_geologicalResource AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeologicalGeographicMapCellPosition__clinit
    this = jnew((jcid_GeologicalGeographicMapCellPosition), (jsize_GeologicalGeographicMapCellPosition))
    jdis = GeologicalGeographicMapCellPosition__init_7((this), (p_column), (p_row), (p_columns), (p_rows), (p_width), (p_height), (p_geologicalResource))
    IF (jexc <> 0) THEN
        GeologicalGeographicMapCellPosition__new_7 = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPosition__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPosition__m_getGeologicalResource_0&& (this AS _INTEGER64)
        GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = GeologicalGeographicMapCellPosition__uget_geologicalResource((this))
        EXIT FUNCTION
    GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 = 0
    EXIT FUNCTION
END FUNCTION

