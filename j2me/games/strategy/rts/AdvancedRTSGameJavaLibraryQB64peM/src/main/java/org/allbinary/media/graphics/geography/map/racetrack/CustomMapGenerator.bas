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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass CustomMapGenerator extends CustomMapGeneratorBase
' jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
DIM SHARED CustomMapGenerator__sinit AS _INTEGER64
FUNCTION CustomMapGenerator__clinit&&
    IF (CustomMapGenerator__sinit <> 0) THEN
        CustomMapGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    CustomMapGenerator__sinit = 1
    jdis = CustomMapGeneratorBase__clinit
    CustomMapGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__initFields&& (this AS _INTEGER64)
    jdis = CustomMapGenerator__uset_dropCellPositionHistory((this), DropCellPositionHistory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomMapGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    CustomMapGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__init_1&& (this AS _INTEGER64, p_raceTrackGeographicMap AS _INTEGER64)
    DIM l_raceTrackGeographicMap AS _INTEGER64
    DIM l_mapArray AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    jdis = CustomMapGeneratorBase__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGenerator__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomMapGenerator__initFields((this))
        jdis = CustomMapGenerator__uset_raceTrackGeographicMap((this), (l_raceTrackGeographicMap))
        jdis = CustomMapGenerator__uset_geographicMapCellTypeFactory((this), jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap((this))))
        IF (jexc <> 0) THEN
            CustomMapGenerator__init_1 = 0
            EXIT FUNCTION
        END IF
        l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0((l_raceTrackGeographicMap)))
        IF (jexc <> 0) THEN
            CustomMapGenerator__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(jr_aget((l_mapArray), 0))
        IF (jexc <> 0) THEN
            CustomMapGenerator__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomMapGenerator__uset_customMapArray((this), jr_newArray2(jr_alen((l_mapArray)), (l_size2)))
        IF (jexc <> 0) THEN
            CustomMapGenerator__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (((jr_alen((l_mapArray)) <> jr_alen(CustomMapGenerator__uget_customMapArray((this)))) _ORELSE (jr_alen(jr_aget((l_mapArray), 0)) <> jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray((this)), 0)))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Array Incorrect")))
            IF (jexc <> 0) THEN
                CustomMapGenerator__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomMapGenerator__init_1 = 0
            EXIT FUNCTION
        END IF
    CustomMapGenerator__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__new_1&& (p_raceTrackGeographicMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomMapGenerator__clinit
    this = jnew((jcid_CustomMapGenerator), (jsize_CustomMapGenerator))
    jdis = CustomMapGenerator__init_1((this), (p_raceTrackGeographicMap))
    IF (jexc <> 0) THEN
        CustomMapGenerator__new_1 = 0
        EXIT FUNCTION
    END IF
    CustomMapGenerator__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__m_copyMapIntoCustomMap_0&& (this AS _INTEGER64)
    DIM l_mapArray AS _INTEGER64
    DIM l_startIndex2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77869 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N77877 AS _INTEGER64
        l_mapArray = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap((this))))
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0
            EXIT FUNCTION
        END IF
        l_startIndex2 = ji((jr_alen(jr_aget((l_mapArray), 0)) - 1))
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen((l_mapArray)) - 1))
            jfirst_N77869 = -1
            DO
                IF (NOT jfirst_N77869) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N77869 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            
                l_index2 = l_startIndex2
                jfirst_N77877 = -1
                DO
                    IF (NOT jfirst_N77877) THEN
                        l_index2 = ji((l_index2 - 1))
                    END IF
                    jfirst_N77877 = 0
                    IF (NOT (l_index2 >= 0)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray((this)), (l_index)), (l_index2), jm_getCustomType_3__hIII((this), (l_index2), (l_index), jr_aget(jr_aget((l_mapArray), (l_index)), (l_index2))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0
            EXIT FUNCTION
        END IF
    CustomMapGenerator__m_copyMapIntoCustomMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__m_getCustomType_3__pIII&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64, p_currentType AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_currentType AS _INTEGER64
    DIM l_emptyType AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_column = p_column
    l_row = p_row
    l_currentType = p_currentType
        l_emptyType = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory((this)))
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_getCustomType_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap((this)))
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_getCustomType_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_cellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_column), (l_row))
        IF (jexc <> 0) THEN
            CustomMapGenerator__m_getCustomType_3__pIII = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory((this)), (l_cellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_layer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory((this)), (l_cellPosition))
            IF (jexc <> 0) THEN
                CustomMapGenerator__m_getCustomType_3__pIII = 0
                EXIT FUNCTION
            END IF
            IF (l_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER) THEN
                CustomMapGenerator__m_getCustomType_3__pIII = l_emptyType
                EXIT FUNCTION
            END IF
            l_rtsLayer = l_layer
            IF ((jnot(((-(jm_getType_0((l_rtsLayer)) = WaypointLayer__s_getStaticType_0)))) <> 0) _ANDALSO (jexc = 0)) THEN
                CustomMapGenerator__m_getCustomType_3__pIII = l_emptyType
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                CustomMapGenerator__m_getCustomType_3__pIII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CustomMapGenerator__m_getCustomType_3__pIII = 0
            EXIT FUNCTION
        END IF
        CustomMapGenerator__m_getCustomType_3__pIII = l_currentType
        EXIT FUNCTION
    CustomMapGenerator__m_getCustomType_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGenerator__m_getCustomMapArray_0&& (this AS _INTEGER64)
        CustomMapGenerator__m_getCustomMapArray_0 = CustomMapGenerator__uget_customMapArray((this))
        EXIT FUNCTION
    CustomMapGenerator__m_getCustomMapArray_0 = 0
    EXIT FUNCTION
END FUNCTION

