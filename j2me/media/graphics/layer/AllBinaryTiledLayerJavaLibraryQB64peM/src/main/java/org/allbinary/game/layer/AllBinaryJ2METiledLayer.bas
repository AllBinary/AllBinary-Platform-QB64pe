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
' jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
' jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
DIM SHARED AllBinaryJ2METiledLayer__sinit AS _INTEGER64
FUNCTION AllBinaryJ2METiledLayer__clinit&&
    IF (AllBinaryJ2METiledLayer__sinit <> 0) THEN
        AllBinaryJ2METiledLayer__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2METiledLayer__sinit = 1
    jdis = AllBinaryTiledLayer__clinit
    AllBinaryJ2METiledLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryJ2METiledLayer__uset_font2((this), Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM, Font__sget_STYLE_PLAIN, 4))
    IF (jexc <> 0) THEN
        AllBinaryJ2METiledLayer__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2METiledLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__init_4&& (this AS _INTEGER64, p_dataId AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_mapTwoDArray AS _INTEGER64, p_debugColor AS _INTEGER64)
    DIM l_dataId AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_mapTwoDArray AS _INTEGER64
    DIM l_debugColor AS _INTEGER64
    l_dataId = p_dataId
    l_tiledLayer = p_tiledLayer
    l_mapTwoDArray = p_mapTwoDArray
    l_debugColor = p_debugColor
        jdis = AllBinaryTiledLayer__init_5((this), (l_dataId), jm_getWidth_0((l_tiledLayer)), jm_getHeight_0((l_tiledLayer)), jm_getCellWidth_0((l_tiledLayer)), jm_getCellHeight_0((l_tiledLayer)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryJ2METiledLayer__initFields((this))
        jdis = AllBinaryJ2METiledLayer__uset_tiledLayerP((this), (l_tiledLayer))
        jdis = AllBinaryJ2METiledLayer__uset_debugColor((this), (l_debugColor))
        jdis = jm_setCells_1__hA__xintAA((this), (l_mapTwoDArray))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__init_4 = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__new_4&& (p_dataId AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_mapTwoDArray AS _INTEGER64, p_debugColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryJ2METiledLayer__clinit
    this = jnew((jcid_AllBinaryJ2METiledLayer), (jsize_AllBinaryJ2METiledLayer))
    jdis = AllBinaryJ2METiledLayer__init_4((this), (p_dataId), (p_tiledLayer), (p_mapTwoDArray), (p_debugColor))
    IF (jexc <> 0) THEN
        AllBinaryJ2METiledLayer__new_4 = 0
        EXIT FUNCTION
    END IF
    AllBinaryJ2METiledLayer__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_firstColumn AS _INTEGER64
    DIM l_firstRow AS _INTEGER64
    DIM l_totalColumns AS _INTEGER64
    DIM l_totalRows AS _INTEGER64
    DIM l_x0 AS _INTEGER64
    DIM l_tile AS _INTEGER64
    DIM l_tileHeight AS _INTEGER64
    DIM l_tileWidth AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM jfirst_N70553 AS _INTEGER64
    DIM l_columnIndex AS _INTEGER64
    DIM jfirst_N70586 AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO((l_graphics), AllBinaryJ2METiledLayer__uget_font2((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), AllBinaryJ2METiledLayer__uget_debugColor((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_firstColumn = 0
        l_firstRow = 0
        l_totalColumns = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_totalRows = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_x0 = l_x
        l_tile = 0
        l_tileHeight = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_tileWidth = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        
            l_rowIndex = l_firstRow
            jfirst_N70553 = -1
            DO
                IF (NOT jfirst_N70553) THEN
                    l_rowIndex = ji((l_rowIndex + 1))
                    l_y = ji((l_y + l_tileHeight))
                END IF
                jfirst_N70553 = 0
                IF (NOT (l_rowIndex < l_totalRows)) THEN
                    EXIT DO
                END IF
            l_x = l_x0
            
                l_columnIndex = l_firstColumn
                jfirst_N70586 = -1
                DO
                    IF (NOT jfirst_N70586) THEN
                        l_columnIndex = ji((l_columnIndex + 1))
                        l_x = ji((l_x + l_tileWidth))
                    END IF
                    jfirst_N70586 = 0
                    IF (NOT (l_columnIndex < l_totalColumns)) THEN
                        EXIT DO
                    END IF
                l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_columnIndex), (l_rowIndex))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_tile < 0) THEN
                    l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_tile))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (l_tile = 0) THEN
                    _CONTINUE
                END IF
                l_tile = ji((l_tile - 1))
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawString_4__hSIII((l_graphics), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI((l_stringMaker), (l_columnIndex)), jgetf_COMMA((l_commonSeps))), (l_rowIndex)), jgetf_COLON((l_commonSeps))), (l_tile))), ji((l_x + 5)), ji((l_y + 10)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont((l_graphics), (l_font))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_moveDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__m_moveDXY_2__hII((this), ji((0 - l_dx)), ji((0 - l_dy)))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__m_moveDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_setPosition_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__m_setPosition_3__hIII((this), ji((0 - l_x)), ji((0 - l_y)), (l_z))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__m_setPosition_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getTiledLayer_0&& (this AS _INTEGER64)
        AllBinaryJ2METiledLayer__m_getTiledLayer_0 = AllBinaryJ2METiledLayer__uget_tiledLayerP((this))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getCellWidth_0&& (this AS _INTEGER64)
        AllBinaryJ2METiledLayer__m_getCellWidth_0 = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getCellWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getCellHeight_0&& (this AS _INTEGER64)
        AllBinaryJ2METiledLayer__m_getCellHeight_0 = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getCellHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getCell_2__pII&& (this AS _INTEGER64, p_col AS _INTEGER64, p_row AS _INTEGER64)
    DIM l_col AS _INTEGER64
    DIM l_row AS _INTEGER64
    l_col = p_col
    l_row = p_row
        AllBinaryJ2METiledLayer__m_getCell_2__pII = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_col), (l_row))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getCell_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getColumns_0&& (this AS _INTEGER64)
        AllBinaryJ2METiledLayer__m_getColumns_0 = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getRows_0&& (this AS _INTEGER64)
        AllBinaryJ2METiledLayer__m_getRows_0 = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getRows_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_setCell_3__pIII&& (this AS _INTEGER64, p_col AS _INTEGER64, p_row AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_col AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_col = p_col
    l_row = p_row
    l_index = p_index
        jdis = jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_col), (l_row), (l_index))
        IF (jexc <> 0) THEN
            AllBinaryJ2METiledLayer__m_setCell_3__pIII = 0
            EXIT FUNCTION
        END IF
    AllBinaryJ2METiledLayer__m_setCell_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI&& (this AS _INTEGER64, p_animationTileIndex AS _INTEGER64)
    DIM l_animationTileIndex AS _INTEGER64
    l_animationTileIndex = p_animationTileIndex
        AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP((this)), (l_animationTileIndex))
        EXIT FUNCTION
    AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI = 0
    EXIT FUNCTION
END FUNCTION

