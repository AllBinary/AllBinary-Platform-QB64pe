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
' jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
DIM SHARED StaticTileLayerIntoPositionViewPosition__sinit AS _INTEGER64
DIM SHARED StaticTileLayerIntoPositionViewPosition__sv_tiledLayer AS _INTEGER64
FUNCTION StaticTileLayerIntoPositionViewPosition__sget_tiledLayer&&
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    StaticTileLayerIntoPositionViewPosition__sget_tiledLayer = StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__sset_tiledLayer&& (v AS _INTEGER64)
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StaticTileLayerIntoPositionViewPosition__sv_layer AS _INTEGER64
FUNCTION StaticTileLayerIntoPositionViewPosition__sget_layer&&
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    StaticTileLayerIntoPositionViewPosition__sget_layer = StaticTileLayerIntoPositionViewPosition__sv_layer
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__sset_layer&& (v AS _INTEGER64)
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    StaticTileLayerIntoPositionViewPosition__sset_layer = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__clinit&&
    IF (StaticTileLayerIntoPositionViewPosition__sinit <> 0) THEN
        StaticTileLayerIntoPositionViewPosition__clinit = 0
        EXIT FUNCTION
    END IF
    StaticTileLayerIntoPositionViewPosition__sinit = 1
    jdis = ViewPosition__clinit
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER
    StaticTileLayerIntoPositionViewPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__initFields&& (this AS _INTEGER64)
    StaticTileLayerIntoPositionViewPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__init_0&& (this AS _INTEGER64)
        jdis = ViewPosition__init_3((this), 0, 0, 0)
        IF (jexc <> 0) THEN
            StaticTileLayerIntoPositionViewPosition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticTileLayerIntoPositionViewPosition__initFields((this))
    StaticTileLayerIntoPositionViewPosition__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    this = jnew((jcid_StaticTileLayerIntoPositionViewPosition), (jsize_StaticTileLayerIntoPositionViewPosition))
    jdis = StaticTileLayerIntoPositionViewPosition__init_0((this))
    IF (jexc <> 0) THEN
        StaticTileLayerIntoPositionViewPosition__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticTileLayerIntoPositionViewPosition__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__m_getX_0&& (this AS _INTEGER64)
        StaticTileLayerIntoPositionViewPosition__m_getX_0 = ji((ViewPosition__m_getX_0((this)) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
        EXIT FUNCTION
    StaticTileLayerIntoPositionViewPosition__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__m_getY_0&& (this AS _INTEGER64)
        StaticTileLayerIntoPositionViewPosition__m_getY_0 = ji((ViewPosition__m_getY_0((this)) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
        EXIT FUNCTION
    StaticTileLayerIntoPositionViewPosition__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__m_getZ_0&& (this AS _INTEGER64)
        StaticTileLayerIntoPositionViewPosition__m_getZ_0 = ji((ViewPosition__m_getZ_0((this)) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer)))
        EXIT FUNCTION
    StaticTileLayerIntoPositionViewPosition__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO&& (p_tiledLayer AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    jdis = StaticTileLayerIntoPositionViewPosition__clinit
    l_tiledLayer = p_tiledLayer
        jdis = StaticTileLayerIntoPositionViewPosition__sset_tiledLayer((l_tiledLayer))
    StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO = 0
    EXIT FUNCTION
END FUNCTION

