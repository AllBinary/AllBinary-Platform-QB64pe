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
' jpackage org.allbinary.game.input.form
' jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
DIM SHARED NullRTSGameLayerPositionFinder__sinit AS _INTEGER64
DIM SHARED NullRTSGameLayerPositionFinder__sv_instance AS _INTEGER64
FUNCTION NullRTSGameLayerPositionFinder__sget_instance&&
    jdis = NullRTSGameLayerPositionFinder__clinit
    NullRTSGameLayerPositionFinder__sget_instance = NullRTSGameLayerPositionFinder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__sset_instance&& (v AS _INTEGER64)
    jdis = NullRTSGameLayerPositionFinder__clinit
    NullRTSGameLayerPositionFinder__sv_instance = v
    NullRTSGameLayerPositionFinder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__clinit&&
    IF (NullRTSGameLayerPositionFinder__sinit <> 0) THEN
        NullRTSGameLayerPositionFinder__clinit = 0
        EXIT FUNCTION
    END IF
    NullRTSGameLayerPositionFinder__sinit = 1
    jdis = Object__clinit
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0
    NullRTSGameLayerPositionFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__initFields&& (this AS _INTEGER64)
    NullRTSGameLayerPositionFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__s_getInstance_0&&
    jdis = NullRTSGameLayerPositionFinder__clinit
        NullRTSGameLayerPositionFinder__s_getInstance_0 = NullRTSGameLayerPositionFinder__sget_instance
        EXIT FUNCTION
    NullRTSGameLayerPositionFinder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSGameLayerPositionFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullRTSGameLayerPositionFinder__initFields((this))
    NullRTSGameLayerPositionFinder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRTSGameLayerPositionFinder__clinit
    this = jnew((jcid_NullRTSGameLayerPositionFinder), (jsize_NullRTSGameLayerPositionFinder))
    jdis = NullRTSGameLayerPositionFinder__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSGameLayerPositionFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRTSGameLayerPositionFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0, (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = l_layerInterface
        EXIT FUNCTION
    NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

