'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass TileLayerPositionIntoViewPositionUtil extends Object
DIM SHARED TileLayerPositionIntoViewPositionUtil__sinit AS _INTEGER64
FUNCTION TileLayerPositionIntoViewPositionUtil__clinit&&
    IF (TileLayerPositionIntoViewPositionUtil__sinit <> 0) THEN
        TileLayerPositionIntoViewPositionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    jdis = Object__clinit
    TileLayerPositionIntoViewPositionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPositionUtil__initFields&& (this AS _INTEGER64)
    TileLayerPositionIntoViewPositionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPositionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TileLayerPositionIntoViewPositionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPositionUtil__init_0 = TileLayerPositionIntoViewPositionUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPositionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TileLayerPositionIntoViewPositionUtil__clinit
    this = jnew((jcid_TileLayerPositionIntoViewPositionUtil), (jsize_TileLayerPositionIntoViewPositionUtil))
    jdis = TileLayerPositionIntoViewPositionUtil__init_0((this))
    IF (jexc <> 0) THEN
        TileLayerPositionIntoViewPositionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TileLayerPositionIntoViewPositionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerPositionIntoViewPositionUtil__s_init_2__pOO&& (p_gameCanvasInterface AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_gameCanvasInterface AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    jdis = TileLayerPositionIntoViewPositionUtil__clinit
    l_gameCanvasInterface = p_gameCanvasInterface
    l_viewPosition = p_viewPosition
        l_geographicMapCompositeInterface = jm_getLayerManager_0((l_gameCanvasInterface))
        IF (jexc <> 0) THEN
            TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer((l_viewPosition), (l_tiledLayer))
        IF (jexc <> 0) THEN
            TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
            EXIT FUNCTION
        END IF
    TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

