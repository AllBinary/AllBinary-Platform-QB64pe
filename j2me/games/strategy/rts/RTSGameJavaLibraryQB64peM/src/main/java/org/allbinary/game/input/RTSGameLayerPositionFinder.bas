'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
DIM SHARED RTSGameLayerPositionFinder__sinit AS _INTEGER64
DIM SHARED RTSGameLayerPositionFinder__sv_instance AS _INTEGER64
FUNCTION RTSGameLayerPositionFinder__sget_instance&&
    jdis = RTSGameLayerPositionFinder__clinit
    RTSGameLayerPositionFinder__sget_instance = RTSGameLayerPositionFinder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__sset_instance&& (v AS _INTEGER64)
    jdis = RTSGameLayerPositionFinder__clinit
    RTSGameLayerPositionFinder__sv_instance = v
    RTSGameLayerPositionFinder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__clinit&&
    IF (RTSGameLayerPositionFinder__sinit <> 0) THEN
        RTSGameLayerPositionFinder__clinit = 0
        EXIT FUNCTION
    END IF
    RTSGameLayerPositionFinder__sinit = 1
    jdis = Object__clinit
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0
    RTSGameLayerPositionFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__initFields&& (this AS _INTEGER64)
    RTSGameLayerPositionFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__s_getInstance_0&&
    jdis = RTSGameLayerPositionFinder__clinit
        RTSGameLayerPositionFinder__s_getInstance_0 = RTSGameLayerPositionFinder__sget_instance
        EXIT FUNCTION
    RTSGameLayerPositionFinder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSGameLayerPositionFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSGameLayerPositionFinder__initFields((this))
    RTSGameLayerPositionFinder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSGameLayerPositionFinder__clinit
    this = jnew((jcid_RTSGameLayerPositionFinder), (jsize_RTSGameLayerPositionFinder))
    jdis = RTSGameLayerPositionFinder__init_0((this))
    IF (jexc <> 0) THEN
        RTSGameLayerPositionFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSGameLayerPositionFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0, (l_geographicMapCellPosition))
        EXIT FUNCTION
    RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

