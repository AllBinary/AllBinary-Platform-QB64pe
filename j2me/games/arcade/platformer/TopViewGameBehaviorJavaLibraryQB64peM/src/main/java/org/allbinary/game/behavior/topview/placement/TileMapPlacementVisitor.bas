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
' jpackage org.allbinary.game.behavior.topview.placement
' jclass TileMapPlacementVisitor extends Object
DIM SHARED TileMapPlacementVisitor__sinit AS _INTEGER64
FUNCTION TileMapPlacementVisitor__clinit&&
    IF (TileMapPlacementVisitor__sinit <> 0) THEN
        TileMapPlacementVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    TileMapPlacementVisitor__sinit = 1
    jdis = Object__clinit
    TileMapPlacementVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileMapPlacementVisitor__initFields&& (this AS _INTEGER64)
    TileMapPlacementVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileMapPlacementVisitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TileMapPlacementVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    TileMapPlacementVisitor__init_0 = TileMapPlacementVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TileMapPlacementVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = TileMapPlacementVisitor__clinit
    this = jnew((jcid_TileMapPlacementVisitor), (jsize_TileMapPlacementVisitor))
    jdis = TileMapPlacementVisitor__init_0((this))
    IF (jexc <> 0) THEN
        TileMapPlacementVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    TileMapPlacementVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA&& (this AS _INTEGER64, p_lastMap AS _INTEGER64, p_mapData AS _INTEGER64)
    DIM l_lastMap AS _INTEGER64
    DIM l_mapData AS _INTEGER64
    l_lastMap = p_lastMap
    l_mapData = p_mapData
    TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = 0
    EXIT FUNCTION
END FUNCTION

