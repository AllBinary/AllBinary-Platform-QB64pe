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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTrackData extends Object
' jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
DIM SHARED RaceTrackData__sinit AS _INTEGER64
FUNCTION RaceTrackData__clinit&&
    IF (RaceTrackData__sinit <> 0) THEN
        RaceTrackData__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackData__sinit = 1
    jdis = Object__clinit
    RaceTrackData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackData__uset_tileSetImage((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_miniTileSetImage((this), NullImage__sget_NULL_IMAGE)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_cellWidth((this), 0)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_cellHeight((this), 0)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_miniCellWidth((this), 0)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_miniCellHeight((this), 0)
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_mapArray((this), jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_NO_OVER_PASSES_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__uset_overPassGeographicMapCellPositionArray((this), RaceTrackData__uget_NO_OVER_PASSES_ARRAY((this)))
    IF (jexc <> 0) THEN
        RaceTrackData__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__init_7&& (this AS _INTEGER64, p_id AS _INTEGER64, p_cellWidth AS _INTEGER64, p_cellHeight AS _INTEGER64, p_miniCellWidth AS _INTEGER64, p_miniCellHeight AS _INTEGER64, p_cellTypeIdToGeographicMapCellTypeArray AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_cellWidth AS _INTEGER64
    DIM l_cellHeight AS _INTEGER64
    DIM l_miniCellWidth AS _INTEGER64
    DIM l_miniCellHeight AS _INTEGER64
    DIM l_cellTypeIdToGeographicMapCellTypeArray AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    l_id = p_id
    l_cellWidth = p_cellWidth
    l_cellHeight = p_cellHeight
    l_miniCellWidth = p_miniCellWidth
    l_miniCellHeight = p_miniCellHeight
    l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
    l_mapArray = p_mapArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackData__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackData__initFields((this))
        jdis = RaceTrackData__uset_id((this), (l_id))
        jdis = RaceTrackData__uset_cellWidth((this), (l_cellWidth))
        jdis = RaceTrackData__uset_cellHeight((this), (l_cellHeight))
        jdis = RaceTrackData__uset_miniCellWidth((this), (l_miniCellWidth))
        jdis = RaceTrackData__uset_miniCellHeight((this), (l_miniCellHeight))
        jdis = RaceTrackData__uset_mapArray((this), (l_mapArray))
        jdis = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray((this), (l_cellTypeIdToGeographicMapCellTypeArray))
    RaceTrackData__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__new_7&& (p_id AS _INTEGER64, p_cellWidth AS _INTEGER64, p_cellHeight AS _INTEGER64, p_miniCellWidth AS _INTEGER64, p_miniCellHeight AS _INTEGER64, p_cellTypeIdToGeographicMapCellTypeArray AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackData__clinit
    this = jnew((jcid_RaceTrackData), (jsize_RaceTrackData))
    jdis = RaceTrackData__init_7((this), (p_id), (p_cellWidth), (p_cellHeight), (p_miniCellWidth), (p_miniCellHeight), (p_cellTypeIdToGeographicMapCellTypeArray), (p_mapArray))
    IF (jexc <> 0) THEN
        RaceTrackData__new_7 = 0
        EXIT FUNCTION
    END IF
    RaceTrackData__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setMapArray_1__pA__xintAA&& (this AS _INTEGER64, p_mapArray AS _INTEGER64)
    DIM l_mapArray AS _INTEGER64
    l_mapArray = p_mapArray
        jdis = RaceTrackData__uset_mapArray((this), (l_mapArray))
    RaceTrackData__m_setMapArray_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getMapArray_0&& (this AS _INTEGER64)
        RaceTrackData__m_getMapArray_0 = RaceTrackData__uget_mapArray((this))
        EXIT FUNCTION
    RaceTrackData__m_getMapArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA&& (this AS _INTEGER64, p_cellTypeIdToGeographicMapCellTypeArray AS _INTEGER64)
    DIM l_cellTypeIdToGeographicMapCellTypeArray AS _INTEGER64
    l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
        jdis = RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray((this), (l_cellTypeIdToGeographicMapCellTypeArray))
    RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0&& (this AS _INTEGER64)
        RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray((this))
        EXIT FUNCTION
    RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setCellWidth_1__pI&& (this AS _INTEGER64, p_cellWidth AS _INTEGER64)
    DIM l_cellWidth AS _INTEGER64
    l_cellWidth = p_cellWidth
        jdis = RaceTrackData__uset_cellWidth((this), (l_cellWidth))
    RaceTrackData__m_setCellWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getCellWidth_0&& (this AS _INTEGER64)
        RaceTrackData__m_getCellWidth_0 = RaceTrackData__uget_cellWidth((this))
        EXIT FUNCTION
    RaceTrackData__m_getCellWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setCellHeight_1__pI&& (this AS _INTEGER64, p_cellHeight AS _INTEGER64)
    DIM l_cellHeight AS _INTEGER64
    l_cellHeight = p_cellHeight
        jdis = RaceTrackData__uset_cellHeight((this), (l_cellHeight))
    RaceTrackData__m_setCellHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getCellHeight_0&& (this AS _INTEGER64)
        RaceTrackData__m_getCellHeight_0 = RaceTrackData__uget_cellHeight((this))
        EXIT FUNCTION
    RaceTrackData__m_getCellHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0&& (this AS _INTEGER64)
        RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = RaceTrackData__uget_overPassGeographicMapCellPositionArray((this))
        EXIT FUNCTION
    RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA&& (this AS _INTEGER64, p_overPassGeographicMapCellPositionArray AS _INTEGER64)
    DIM l_overPassGeographicMapCellPositionArray AS _INTEGER64
    l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray
        jdis = RaceTrackData__uset_overPassGeographicMapCellPositionArray((this), (l_overPassGeographicMapCellPositionArray))
    RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getTileSetImage_0&& (this AS _INTEGER64)
        RaceTrackData__m_getTileSetImage_0 = RaceTrackData__uget_tileSetImage((this))
        EXIT FUNCTION
    RaceTrackData__m_getTileSetImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setTileSetImage_1__pO__xImage&& (this AS _INTEGER64, p_tileSetImage AS _INTEGER64)
    DIM l_tileSetImage AS _INTEGER64
    l_tileSetImage = p_tileSetImage
        jdis = RaceTrackData__uset_tileSetImage((this), (l_tileSetImage))
    RaceTrackData__m_setTileSetImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getMiniTileSetImage_0&& (this AS _INTEGER64)
        RaceTrackData__m_getMiniTileSetImage_0 = RaceTrackData__uget_miniTileSetImage((this))
        EXIT FUNCTION
    RaceTrackData__m_getMiniTileSetImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setMiniTileSetImage_1__pO__xImage&& (this AS _INTEGER64, p_miniTileSetImage AS _INTEGER64)
    DIM l_miniTileSetImage AS _INTEGER64
    l_miniTileSetImage = p_miniTileSetImage
        jdis = RaceTrackData__uset_miniTileSetImage((this), (l_miniTileSetImage))
    RaceTrackData__m_setMiniTileSetImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getMiniCellWidth_0&& (this AS _INTEGER64)
        RaceTrackData__m_getMiniCellWidth_0 = RaceTrackData__uget_miniCellWidth((this))
        EXIT FUNCTION
    RaceTrackData__m_getMiniCellWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setMiniCellWidth_1__pI&& (this AS _INTEGER64, p_miniCellWidth AS _INTEGER64)
    DIM l_miniCellWidth AS _INTEGER64
    l_miniCellWidth = p_miniCellWidth
        jdis = RaceTrackData__uset_miniCellWidth((this), (l_miniCellWidth))
    RaceTrackData__m_setMiniCellWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getMiniCellHeight_0&& (this AS _INTEGER64)
        RaceTrackData__m_getMiniCellHeight_0 = RaceTrackData__uget_miniCellHeight((this))
        EXIT FUNCTION
    RaceTrackData__m_getMiniCellHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setMiniCellHeight_1__pI&& (this AS _INTEGER64, p_miniCellHeight AS _INTEGER64)
    DIM l_miniCellHeight AS _INTEGER64
    l_miniCellHeight = p_miniCellHeight
        jdis = RaceTrackData__uset_miniCellHeight((this), (l_miniCellHeight))
    RaceTrackData__m_setMiniCellHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_setId_1__pO__xInteger&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = RaceTrackData__uset_id((this), (l_id))
    RaceTrackData__m_setId_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackData__m_getId_0&& (this AS _INTEGER64)
        RaceTrackData__m_getId_0 = RaceTrackData__uget_id((this))
        EXIT FUNCTION
    RaceTrackData__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

