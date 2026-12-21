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
' jpackage org.allbinary.game.input.form
' jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
DIM SHARED AdvancedRTSGameLayerPositionFinder__sinit AS _INTEGER64
DIM SHARED AdvancedRTSGameLayerPositionFinder__sv_instance AS _INTEGER64
FUNCTION AdvancedRTSGameLayerPositionFinder__sget_instance&&
    jdis = AdvancedRTSGameLayerPositionFinder__clinit
    AdvancedRTSGameLayerPositionFinder__sget_instance = AdvancedRTSGameLayerPositionFinder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__sset_instance&& (v AS _INTEGER64)
    jdis = AdvancedRTSGameLayerPositionFinder__clinit
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    AdvancedRTSGameLayerPositionFinder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__clinit&&
    IF (AdvancedRTSGameLayerPositionFinder__sinit <> 0) THEN
        AdvancedRTSGameLayerPositionFinder__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    jdis = Object__clinit
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0
    AdvancedRTSGameLayerPositionFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__initFields&& (this AS _INTEGER64)
    AdvancedRTSGameLayerPositionFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__s_getInstance_0&&
    jdis = AdvancedRTSGameLayerPositionFinder__clinit
        AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = AdvancedRTSGameLayerPositionFinder__sget_instance
        EXIT FUNCTION
    AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSGameLayerPositionFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedRTSGameLayerPositionFinder__initFields((this))
    AdvancedRTSGameLayerPositionFinder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvancedRTSGameLayerPositionFinder__clinit
    this = jnew((jcid_AdvancedRTSGameLayerPositionFinder), (jsize_AdvancedRTSGameLayerPositionFinder))
    jdis = AdvancedRTSGameLayerPositionFinder__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSGameLayerPositionFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSGameLayerPositionFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0, (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_layerInterface = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
            l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0, (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = l_layerInterface
        EXIT FUNCTION
    AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

