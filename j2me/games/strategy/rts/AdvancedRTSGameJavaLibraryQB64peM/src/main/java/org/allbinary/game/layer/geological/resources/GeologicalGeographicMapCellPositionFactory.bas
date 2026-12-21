'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
' jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
DIM SHARED GeologicalGeographicMapCellPositionFactory__sinit AS _INTEGER64
FUNCTION GeologicalGeographicMapCellPositionFactory__clinit&&
    IF (GeologicalGeographicMapCellPositionFactory__sinit <> 0) THEN
        GeologicalGeographicMapCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPositionFactory__sinit = 1
    jdis = Object__clinit
    GeologicalGeographicMapCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactory__initFields&& (this AS _INTEGER64)
    GeologicalGeographicMapCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactory__init_1&& (this AS _INTEGER64, p_resourcePerMapCellType AS _INTEGER64)
    DIM l_resourcePerMapCellType AS _INTEGER64
    l_resourcePerMapCellType = p_resourcePerMapCellType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalGeographicMapCellPositionFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GeologicalGeographicMapCellPositionFactory__initFields((this))
        jdis = GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType((this), (l_resourcePerMapCellType))
    GeologicalGeographicMapCellPositionFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactory__new_1&& (p_resourcePerMapCellType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeologicalGeographicMapCellPositionFactory__clinit
    this = jnew((jcid_GeologicalGeographicMapCellPositionFactory), (jsize_GeologicalGeographicMapCellPositionFactory))
    jdis = GeologicalGeographicMapCellPositionFactory__init_1((this), (p_resourcePerMapCellType))
    IF (jexc <> 0) THEN
        GeologicalGeographicMapCellPositionFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPositionFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_resources AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_columns = p_columns
    l_rows = p_rows
    l_width = p_width
    l_height = p_height
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_resources = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType((this)), jm_getCell_2__hII((l_tiledLayer), (l_i_column), (l_i_row))) + jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0, 1000)))
        IF (jexc <> 0) THEN
            GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = 0
            EXIT FUNCTION
        END IF
        GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = GeologicalGeographicMapCellPosition__new_7((l_i_column), (l_i_row), (l_columns), (l_rows), (l_width), (l_height), GeologicalResource__new_1((l_resources)))
        EXIT FUNCTION
    GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

