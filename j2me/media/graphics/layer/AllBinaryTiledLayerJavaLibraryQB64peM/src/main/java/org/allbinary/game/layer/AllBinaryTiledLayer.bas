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
' jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
' jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
DIM SHARED AllBinaryTiledLayer__sinit AS _INTEGER64
FUNCTION AllBinaryTiledLayer__clinit&&
    IF (AllBinaryTiledLayer__sinit <> 0) THEN
        AllBinaryTiledLayer__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryTiledLayer__sinit = 1
    jdis = Layer__clinit
    AllBinaryTiledLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__initFields&& (this AS _INTEGER64)
    AllBinaryTiledLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__init_5&& (this AS _INTEGER64, p_dataId AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_cellWidth AS _INTEGER64, p_cellHeight AS _INTEGER64)
    DIM l_dataId AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_cellWidth AS _INTEGER64
    DIM l_cellHeight AS _INTEGER64
    l_dataId = p_dataId
    l_width = p_width
    l_height = p_height
    l_cellWidth = p_cellWidth
    l_cellHeight = p_cellHeight
        jdis = Layer__init_2((this), 0, 0)
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__initFields((this))
        jdis = AllBinaryTiledLayer__uset_dataId((this), (l_dataId))
        jdis = jm_setLayerWidth_1__hI((this), (l_width))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayerHeight_1__hI((this), (l_height))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = Layer__m_setPosition_3__hIII((this), 0, 0, 0)
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__uset_cellWidth((this), (l_cellWidth))
        jdis = AllBinaryTiledLayer__uset_cellHeight((this), (l_cellHeight))
        jdis = AllBinaryTiledLayer__uset_halfWidth((this), (jishr(jm_getWidth_0((this)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__uset_halfHeight((this), (jishr(jm_getHeight_0((this)), 1)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryTiledLayer__uset_halfCellWidth((this), (jishr((l_cellWidth), 1)))
        jdis = AllBinaryTiledLayer__uset_halfCellHeight((this), (jishr((l_cellHeight), 1)))
    AllBinaryTiledLayer__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__new_5&& (p_dataId AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_cellWidth AS _INTEGER64, p_cellHeight AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryTiledLayer__clinit
    this = jnew((jcid_AllBinaryTiledLayer), (jsize_AllBinaryTiledLayer))
    jdis = AllBinaryTiledLayer__init_5((this), (p_dataId), (p_width), (p_height), (p_cellWidth), (p_cellHeight))
    IF (jexc <> 0) THEN
        AllBinaryTiledLayer__new_5 = 0
        EXIT FUNCTION
    END IF
    AllBinaryTiledLayer__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_setCells_1__pA__xintAA&& (this AS _INTEGER64, p_mapTwoDArray AS _INTEGER64)
    DIM l_mapTwoDArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_col AS _INTEGER64
    DIM jfirst_N70274 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N70282 AS _INTEGER64
    l_mapTwoDArray = p_mapTwoDArray
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Start: r: "))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen((l_mapTwoDArray)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" c: "))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen(jr_aget((l_mapTwoDArray), 0)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" rows: "))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getRows_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" columns: "))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getColumns_0((this)))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setCells"))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_rows = jm_getRows_0((this))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_columns = jm_getColumns_0((this))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        
            l_col = 0
            jfirst_N70274 = -1
            DO
                IF (NOT jfirst_N70274) THEN
                    l_col = ji((l_col + 1))
                END IF
                jfirst_N70274 = 0
                IF (NOT (l_col < l_columns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N70282 = -1
                DO
                    IF (NOT jfirst_N70282) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N70282 = 0
                    IF (NOT (l_row < l_rows)) THEN
                        EXIT DO
                    END IF
                jdis = jm_setCell_3__hIII((this), (l_col), (l_row), jr_aget(jr_aget((l_mapTwoDArray), (l_row)), (l_col)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
    AllBinaryTiledLayer__m_setCells_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int&& (this AS _INTEGER64, p_mapTwoDArray AS _INTEGER64, p_fromTileId AS _INTEGER64, p_toTileId AS _INTEGER64)
    DIM l_mapTwoDArray AS _INTEGER64
    DIM l_fromTileId AS _INTEGER64
    DIM l_toTileId AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_col AS _INTEGER64
    DIM jfirst_N70632 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N70640 AS _INTEGER64
    l_mapTwoDArray = p_mapTwoDArray
    l_fromTileId = p_fromTileId
    l_toTileId = p_toTileId
        l_rows = jm_getRows_0((this))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = 0
            EXIT FUNCTION
        END IF
        l_columns = jm_getColumns_0((this))
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_col = 0
            jfirst_N70632 = -1
            DO
                IF (NOT jfirst_N70632) THEN
                    l_col = ji((l_col + 1))
                END IF
                jfirst_N70632 = 0
                IF (NOT (l_col < l_columns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N70640 = -1
                DO
                    IF (NOT jfirst_N70640) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N70640 = 0
                    IF (NOT (l_row < l_rows)) THEN
                        EXIT DO
                    END IF
                IF ((l_fromTileId = jr_aget(jr_aget((l_mapTwoDArray), (l_row)), (l_col))) _ANDALSO (jexc = 0)) THEN
                    jdis = jr_aset(jr_aget((l_mapTwoDArray), (l_row)), (l_col), (l_toTileId))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setCell_3__hIII((this), (l_col), (l_row), jr_aget(jr_aget((l_mapTwoDArray), (l_row)), (l_col)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getName_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AllBinaryTiledLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getX2_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getX2_0 = ji((AllBinaryTiledLayer__uget_x((this)) + jm_getWidth_0((this))))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getX2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getY2_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getY2_0 = ji((AllBinaryTiledLayer__uget_y((this)) + jm_getHeight_0((this))))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getY2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getZ2_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getZ2_0 = ji((jladd(AllBinaryTiledLayer__uget_z((this)), jm_getDepth_0((this)))))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getZ2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getCellWidth_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getCellWidth_0 = AllBinaryTiledLayer__uget_cellWidth((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getCellWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getCellHeight_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getCellHeight_0 = AllBinaryTiledLayer__uget_cellHeight((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getCellHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getCell_2__pII&& (this AS _INTEGER64, p_col AS _INTEGER64, p_row AS _INTEGER64)
    DIM l_col AS _INTEGER64
    DIM l_row AS _INTEGER64
    l_col = p_col
    l_row = p_row
        AllBinaryTiledLayer__m_getCell_2__pII = (-1)
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getCell_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getColumns_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getColumns_0 = (-1)
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getRows_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getRows_0 = (-1)
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getRows_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_setCell_3__pIII&& (this AS _INTEGER64, p_col AS _INTEGER64, p_row AS _INTEGER64, p_tileIndex AS _INTEGER64)
    DIM l_col AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_tileIndex AS _INTEGER64
    l_col = p_col
    l_row = p_row
    l_tileIndex = p_tileIndex
    AllBinaryTiledLayer__m_setCell_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getHalfWidth_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getHalfWidth_0 = AllBinaryTiledLayer__uget_halfWidth((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getHalfWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getHalfHeight_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getHalfHeight_0 = AllBinaryTiledLayer__uget_halfHeight((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getHalfHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getDataId_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getDataId_0 = AllBinaryTiledLayer__uget_dataId((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getDataId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getHalfCellWidth_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getHalfCellWidth_0 = AllBinaryTiledLayer__uget_halfCellWidth((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getHalfCellWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getHalfCellHeight_0&& (this AS _INTEGER64)
        AllBinaryTiledLayer__m_getHalfCellHeight_0 = AllBinaryTiledLayer__uget_halfCellHeight((this))
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getHalfCellHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_isOnTileLayer_2__pII&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    l_column = p_column
    l_row = p_row
        IF (((((jm_getColumns_0((this)) > l_column) _ANDALSO (jm_getRows_0((this)) > l_row)) _ANDALSO (l_row >= 0)) _ANDALSO (l_column >= 0)) _ANDALSO (jexc = 0)) THEN
            AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0
            EXIT FUNCTION
        ELSE
            AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0
            EXIT FUNCTION
        END IF
    AllBinaryTiledLayer__m_isOnTileLayer_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryTiledLayer__m_getAnimatedTile_1__pI&& (this AS _INTEGER64, p_animationTileIndex AS _INTEGER64)
    DIM l_animationTileIndex AS _INTEGER64
    l_animationTileIndex = p_animationTileIndex
        AllBinaryTiledLayer__m_getAnimatedTile_1__pI = l_animationTileIndex
        EXIT FUNCTION
    AllBinaryTiledLayer__m_getAnimatedTile_1__pI = 0
    EXIT FUNCTION
END FUNCTION

