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
' jclass GeographicMapCellPositionBaseFactory extends Object
DIM SHARED GeographicMapCellPositionBaseFactory__sinit AS _INTEGER64
FUNCTION GeographicMapCellPositionBaseFactory__clinit&&
    IF (GeographicMapCellPositionBaseFactory__sinit <> 0) THEN
        GeographicMapCellPositionBaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionBaseFactory__sinit = 1
    jdis = Object__clinit
    GeographicMapCellPositionBaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionBaseFactory__initFields&& (this AS _INTEGER64)
    GeographicMapCellPositionBaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionBaseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionBaseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionBaseFactory__init_0 = GeographicMapCellPositionBaseFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionBaseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionBaseFactory__clinit
    this = jnew((jcid_GeographicMapCellPositionBaseFactory), (jsize_GeographicMapCellPositionBaseFactory))
    jdis = GeographicMapCellPositionBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionBaseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionBaseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap = BasicGeographicMapCellPositionFactory__new_1((l_geographicMapInterface))
        EXIT FUNCTION
    GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

