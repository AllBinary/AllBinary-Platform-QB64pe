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
' jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
' jfield TileLayerItem tiledLayer
DIM SHARED TileLayerItem__sinit AS _INTEGER64
FUNCTION TileLayerItem__clinit&&
    IF (TileLayerItem__sinit <> 0) THEN
        TileLayerItem__clinit = 0
        EXIT FUNCTION
    END IF
    TileLayerItem__sinit = 1
    jdis = ABCustomItem__clinit
    TileLayerItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__initFields&& (this AS _INTEGER64)
    TileLayerItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__init_6&& (this AS _INTEGER64, p_label AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_tiledLayer = p_tiledLayer
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABCustomItem__init_3((this), (l_label), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            TileLayerItem__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = TileLayerItem__initFields((this))
        jdis = TileLayerItem__uset_tiledLayer((this), (l_tiledLayer))
    TileLayerItem__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__new_6&& (p_label AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TileLayerItem__clinit
    this = jnew((jcid_TileLayerItem), (jsize_TileLayerItem))
    jdis = TileLayerItem__init_6((this), (p_label), (p_tiledLayer), (p_layout), (p_altText), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        TileLayerItem__new_6 = 0
        EXIT FUNCTION
    END IF
    TileLayerItem__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_setOwner_1__pO__xScreen&& (this AS _INTEGER64, p_owner AS _INTEGER64)
    DIM l_owner AS _INTEGER64
    l_owner = p_owner
    TileLayerItem__m_setOwner_1__pO__xScreen = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getMinimumWidth_0&& (this AS _INTEGER64)
        TileLayerItem__m_getMinimumWidth_0 = jm_getWidth_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getMinimumWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getMinimumHeight_0&& (this AS _INTEGER64)
        TileLayerItem__m_getMinimumHeight_0 = jm_getHeight_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getMinimumHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getMinContentHeight_0&& (this AS _INTEGER64)
        TileLayerItem__m_getMinContentHeight_0 = jm_getHeight_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getMinContentHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getMinContentWidth_0&& (this AS _INTEGER64)
        TileLayerItem__m_getMinContentWidth_0 = jm_getWidth_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getMinContentWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getPrefContentHeight_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        TileLayerItem__m_getPrefContentHeight_1__pI = jm_getHeight_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getPrefContentHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getPrefContentWidth_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        TileLayerItem__m_getPrefContentWidth_1__pI = jm_getWidth_0(TileLayerItem__uget_tiledLayer((this)))
        EXIT FUNCTION
    TileLayerItem__m_getPrefContentWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer((this)), (l_x), (l_y), jm_getZP_0(TileLayerItem__uget_tiledLayer((this))))
        IF (jexc <> 0) THEN
            TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer((this)), (l_graphics))
        IF (jexc <> 0) THEN
            TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TileLayerItem__m_getLabel_0&& (this AS _INTEGER64)
        TileLayerItem__m_getLabel_0 = ABCustomItem__m_getLabel_0((this))
        EXIT FUNCTION
    TileLayerItem__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION

