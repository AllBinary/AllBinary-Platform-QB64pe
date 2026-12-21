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
' jpackage org.allbinary.game.layer
' jclass TiledLayerUtil extends Object
DIM SHARED TiledLayerUtil__sinit AS _INTEGER64
DIM SHARED TiledLayerUtil__sv_instance AS _INTEGER64
FUNCTION TiledLayerUtil__sget_instance&&
    jdis = TiledLayerUtil__clinit
    TiledLayerUtil__sget_instance = TiledLayerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TiledLayerUtil__clinit
    TiledLayerUtil__sv_instance = v
    TiledLayerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__clinit&&
    IF (TiledLayerUtil__sinit <> 0) THEN
        TiledLayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TiledLayerUtil__sinit = 1
    jdis = Object__clinit
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0
    TiledLayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__initFields&& (this AS _INTEGER64)
    TiledLayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TiledLayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TiledLayerUtil__init_0 = TiledLayerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TiledLayerUtil__clinit
    this = jnew((jcid_TiledLayerUtil), (jsize_TiledLayerUtil))
    jdis = TiledLayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        TiledLayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TiledLayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__s_getInstance_0&&
    jdis = TiledLayerUtil__clinit
        TiledLayerUtil__s_getInstance_0 = TiledLayerUtil__sget_instance
        EXIT FUNCTION
    TiledLayerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int&& (this AS _INTEGER64, p_terrainTiledLayer AS _INTEGER64, p_x AS _INTEGER64, p_width AS _INTEGER64, p_mapBorderBufferWidth AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_mapBorderBufferWidth AS _INTEGER64
    DIM l_newX AS _INTEGER64
    DIM l_maxRight AS _INTEGER64
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_width = p_width
    l_mapBorderBufferWidth = p_mapBorderBufferWidth
        l_newX = l_x
        l_maxRight = ji((ji((jm_getWidth_0((l_terrainTiledLayer)) - l_width)) - l_mapBorderBufferWidth))
        IF (jexc <> 0) THEN
            TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int = 0
            EXIT FUNCTION
        END IF
        IF (ji((l_x + l_width)) > l_maxRight) THEN
            l_newX = l_maxRight
        END IF
        IF (l_x < l_mapBorderBufferWidth) THEN
            l_newX = l_mapBorderBufferWidth
        END IF
        TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int = l_newX
        EXIT FUNCTION
    TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int&& (this AS _INTEGER64, p_terrainTiledLayer AS _INTEGER64, p_y AS _INTEGER64, p_height AS _INTEGER64, p_mapBorderBufferHeight AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_mapBorderBufferHeight AS _INTEGER64
    DIM l_newY AS _INTEGER64
    DIM l_maxBottom AS _INTEGER64
    l_terrainTiledLayer = p_terrainTiledLayer
    l_y = p_y
    l_height = p_height
    l_mapBorderBufferHeight = p_mapBorderBufferHeight
        l_newY = l_y
        l_maxBottom = ji((ji((jm_getHeight_0((l_terrainTiledLayer)) - l_height)) - l_mapBorderBufferHeight))
        IF (jexc <> 0) THEN
            TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int = 0
            EXIT FUNCTION
        END IF
        IF (ji((l_y + l_height)) > l_maxBottom) THEN
            l_newY = l_maxBottom
        END IF
        IF (l_y < l_mapBorderBufferHeight) THEN
            l_newY = l_mapBorderBufferHeight
        END IF
        TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int = l_newY
        EXIT FUNCTION
    TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int&& (this AS _INTEGER64, p_terrainTiledLayer AS _INTEGER64, p_x AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_newX AS _INTEGER64
    DIM l_maxRight AS _INTEGER64
    l_terrainTiledLayer = p_terrainTiledLayer
    l_x = p_x
    l_width = p_width
        l_newX = l_x
        l_maxRight = ji((jm_getWidth_0((l_terrainTiledLayer)) - l_width))
        IF (jexc <> 0) THEN
            TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_x >= l_maxRight) THEN
            l_newX = l_maxRight
        END IF
        IF (l_x < 0) THEN
            l_newX = 0
        END IF
        TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int = l_newX
        EXIT FUNCTION
    TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int&& (this AS _INTEGER64, p_terrainTiledLayer AS _INTEGER64, p_y AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_terrainTiledLayer AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_newY AS _INTEGER64
    DIM l_maxBottom AS _INTEGER64
    l_terrainTiledLayer = p_terrainTiledLayer
    l_y = p_y
    l_height = p_height
        l_newY = l_y
        l_maxBottom = ji((jm_getHeight_0((l_terrainTiledLayer)) - l_height))
        IF (jexc <> 0) THEN
            TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_y >= l_maxBottom) THEN
            l_newY = l_maxBottom
        END IF
        IF (l_y < 0) THEN
            l_newY = 0
        END IF
        TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int = l_newY
        EXIT FUNCTION
    TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int = 0
    EXIT FUNCTION
END FUNCTION

