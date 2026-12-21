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
' jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
DIM SHARED GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit AS _INTEGER64
FUNCTION GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit&&
    IF (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) THEN
        GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    jdis = Object__clinit
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields&& (this AS _INTEGER64)
    GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 = GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit
    this = jnew((jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor), (jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor))
    jdis = GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_geologicalGeographicMapCellPosition AS _INTEGER64
    l_tiledLayer = p_tiledLayer
    l_cellPosition = p_cellPosition
        l_geologicalGeographicMapCellPosition = (l_cellPosition)
        jdis = jm_init_0(jm_getGeologicalResource_0((l_geologicalGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

