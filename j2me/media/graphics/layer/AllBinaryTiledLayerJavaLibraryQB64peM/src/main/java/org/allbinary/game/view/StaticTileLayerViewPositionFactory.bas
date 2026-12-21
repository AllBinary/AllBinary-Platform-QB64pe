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
' jpackage org.allbinary.game.view
' jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
DIM SHARED StaticTileLayerViewPositionFactory__sinit AS _INTEGER64
FUNCTION StaticTileLayerViewPositionFactory__clinit&&
    IF (StaticTileLayerViewPositionFactory__sinit <> 0) THEN
        StaticTileLayerViewPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StaticTileLayerViewPositionFactory__sinit = 1
    jdis = Object__clinit
    StaticTileLayerViewPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerViewPositionFactory__initFields&& (this AS _INTEGER64)
    StaticTileLayerViewPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerViewPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StaticTileLayerViewPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    StaticTileLayerViewPositionFactory__init_0 = StaticTileLayerViewPositionFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerViewPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticTileLayerViewPositionFactory__clinit
    this = jnew((jcid_StaticTileLayerViewPositionFactory), (jsize_StaticTileLayerViewPositionFactory))
    jdis = StaticTileLayerViewPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        StaticTileLayerViewPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticTileLayerViewPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerViewPositionFactory__m_getInstance_0&& (this AS _INTEGER64)
        StaticTileLayerViewPositionFactory__m_getInstance_0 = StaticTileLayerIntoPositionViewPosition__new_0
        EXIT FUNCTION
    StaticTileLayerViewPositionFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

