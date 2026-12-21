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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
' jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
DIM SHARED AnyRandomDropCellPositionGenerator__sinit AS _INTEGER64
FUNCTION AnyRandomDropCellPositionGenerator__clinit&&
    IF (AnyRandomDropCellPositionGenerator__sinit <> 0) THEN
        AnyRandomDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    AnyRandomDropCellPositionGenerator__sinit = 1
    jdis = BaseDropCellPositionGenerator__clinit
    AnyRandomDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnyRandomDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    jdis = AnyRandomDropCellPositionGenerator__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AnyRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface((this), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        AnyRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    AnyRandomDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnyRandomDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = BaseDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        AnyRandomDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    AnyRandomDropCellPositionGenerator__init_0 = AnyRandomDropCellPositionGenerator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AnyRandomDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = AnyRandomDropCellPositionGenerator__clinit
    this = jnew((jcid_AnyRandomDropCellPositionGenerator), (jsize_AnyRandomDropCellPositionGenerator))
    jdis = AnyRandomDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        AnyRandomDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    AnyRandomDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_basicGeographicMapCellPositionFactory AS _INTEGER64
    DIM l_randomFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_randomColumn AS _INTEGER64
    DIM l_randomRow AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71551 AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
        jdis = AnyRandomDropCellPositionGenerator__uset_geographicMapInterface((this), (l_geographicMapInterface))
        l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_randomFactory = MyRandomFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_total = ji((jm_getColumns_0((l_tiledLayer)) * jm_getRows_0((l_tiledLayer))))
        IF (jexc <> 0) THEN
            AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_randomColumn = 0
        l_randomRow = 0
        l_geographicMapCellPosition = 0
        
            l_index = l_total
            jfirst_N71551 = -1
            DO
                jfirst_N71551 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_randomColumn = jm_getAbsoluteNextInt_1__hI((l_randomFactory), jm_getColumns_0((l_tiledLayer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_randomRow = jm_getAbsoluteNextInt_1__hI((l_randomFactory), jm_getRows_0((l_tiledLayer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jm_getAt_2__hII((l_basicGeographicMapCellPositionFactory), (l_randomColumn), (l_randomRow))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list((this)), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

