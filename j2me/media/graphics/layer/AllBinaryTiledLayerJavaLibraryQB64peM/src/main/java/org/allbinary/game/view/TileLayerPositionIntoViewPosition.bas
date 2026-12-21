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
' jclass TileLayerPositionIntoViewPosition extends ViewPosition
' jfield TileLayerPositionIntoViewPosition tiledLayer
DIM SHARED TileLayerPositionIntoViewPosition__sinit AS _INTEGER64
FUNCTION TileLayerPositionIntoViewPosition__clinit&&
    IF (TileLayerPositionIntoViewPosition__sinit <> 0) THEN
        TileLayerPositionIntoViewPosition__clinit = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPosition__sinit = 1
    jdis = ViewPosition__clinit
    TileLayerPositionIntoViewPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__initFields&& (this AS _INTEGER64)
    jdis = TileLayerPositionIntoViewPosition__uset_tiledLayer((this), NullLayer__s_getInstance_0)
    IF (jexc <> 0) THEN
        TileLayerPositionIntoViewPosition__initFields = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__init_0&& (this AS _INTEGER64)
        jdis = ViewPosition__init_3((this), 0, 0, 0)
        IF (jexc <> 0) THEN
            TileLayerPositionIntoViewPosition__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TileLayerPositionIntoViewPosition__initFields((this))
    TileLayerPositionIntoViewPosition__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__new_0&&
    DIM this AS _INTEGER64
    jdis = TileLayerPositionIntoViewPosition__clinit
    this = jnew((jcid_TileLayerPositionIntoViewPosition), (jsize_TileLayerPositionIntoViewPosition))
    jdis = TileLayerPositionIntoViewPosition__init_0((this))
    IF (jexc <> 0) THEN
        TileLayerPositionIntoViewPosition__new_0 = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPosition__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__m_getX_0&& (this AS _INTEGER64)
        TileLayerPositionIntoViewPosition__m_getX_0 = ji((ViewPosition__m_getX_0((this)) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer((this)))))
        EXIT FUNCTION
    TileLayerPositionIntoViewPosition__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__m_getY_0&& (this AS _INTEGER64)
        TileLayerPositionIntoViewPosition__m_getY_0 = ji((ViewPosition__m_getY_0((this)) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer((this)))))
        EXIT FUNCTION
    TileLayerPositionIntoViewPosition__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__m_getZ_0&& (this AS _INTEGER64)
        TileLayerPositionIntoViewPosition__m_getZ_0 = ji((ViewPosition__m_getZ_0((this)) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer((this)))))
        EXIT FUNCTION
    TileLayerPositionIntoViewPosition__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer&& (this AS _INTEGER64, p_tiledLayer AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    l_tiledLayer = p_tiledLayer
        jdis = TileLayerPositionIntoViewPosition__uset_tiledLayer((this), (l_tiledLayer))
    TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = 0
    EXIT FUNCTION
END FUNCTION

