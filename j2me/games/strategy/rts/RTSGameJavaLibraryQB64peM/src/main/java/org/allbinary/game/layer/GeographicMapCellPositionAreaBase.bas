'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
DIM SHARED GeographicMapCellPositionAreaBase__sinit AS _INTEGER64
DIM SHARED GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE AS _INTEGER64
FUNCTION GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE&&
    jdis = GeographicMapCellPositionAreaBase__clinit
    GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE&& (v AS _INTEGER64)
    jdis = GeographicMapCellPositionAreaBase__clinit
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = v
    GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__clinit&&
    IF (GeographicMapCellPositionAreaBase__sinit <> 0) THEN
        GeographicMapCellPositionAreaBase__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionAreaBase__sinit = 1
    jdis = Object__clinit
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = GeographicMapCellPositionAreaBase__new_0
    GeographicMapCellPositionAreaBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__initFields&& (this AS _INTEGER64)
    GeographicMapCellPositionAreaBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionAreaBase__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionAreaBase__init_0 = GeographicMapCellPositionAreaBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionAreaBase__clinit
    this = jnew((jcid_GeographicMapCellPositionAreaBase), (jsize_GeographicMapCellPositionAreaBase))
    jdis = GeographicMapCellPositionAreaBase__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionAreaBase__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionAreaBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

