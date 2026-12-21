'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
DIM SHARED NoGeographicMapCellPositionFactoryInitVisitor__sinit AS _INTEGER64
FUNCTION NoGeographicMapCellPositionFactoryInitVisitor__clinit&&
    IF (NoGeographicMapCellPositionFactoryInitVisitor__sinit <> 0) THEN
        NoGeographicMapCellPositionFactoryInitVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    NoGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    jdis = Object__clinit
    NoGeographicMapCellPositionFactoryInitVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGeographicMapCellPositionFactoryInitVisitor__initFields&& (this AS _INTEGER64)
    NoGeographicMapCellPositionFactoryInitVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGeographicMapCellPositionFactoryInitVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoGeographicMapCellPositionFactoryInitVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    NoGeographicMapCellPositionFactoryInitVisitor__init_0 = NoGeographicMapCellPositionFactoryInitVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGeographicMapCellPositionFactoryInitVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoGeographicMapCellPositionFactoryInitVisitor__clinit
    this = jnew((jcid_NoGeographicMapCellPositionFactoryInitVisitor), (jsize_NoGeographicMapCellPositionFactoryInitVisitor))
    jdis = NoGeographicMapCellPositionFactoryInitVisitor__init_0((this))
    IF (jexc <> 0) THEN
        NoGeographicMapCellPositionFactoryInitVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoGeographicMapCellPositionFactoryInitVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_tiledLayer = p_tiledLayer
    l_cellPosition = p_cellPosition
    NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

