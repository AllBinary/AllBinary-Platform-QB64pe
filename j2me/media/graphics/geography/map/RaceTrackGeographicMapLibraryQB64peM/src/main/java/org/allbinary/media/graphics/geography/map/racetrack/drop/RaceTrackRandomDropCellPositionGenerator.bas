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
' jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
' jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
' jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
DIM SHARED RaceTrackRandomDropCellPositionGenerator__sinit AS _INTEGER64
DIM SHARED RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON AS _INTEGER64
FUNCTION RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON&&
    jdis = RaceTrackRandomDropCellPositionGenerator__clinit
    RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RaceTrackRandomDropCellPositionGenerator__clinit
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__clinit&&
    IF (RaceTrackRandomDropCellPositionGenerator__sinit <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackRandomDropCellPositionGenerator__sinit = 1
    jdis = RaceTrackDropCellPositionGenerator__clinit
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0
    RaceTrackRandomDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    jdis = RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn((this), 3)
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRandomDropCellPositionGenerator__uset_totalCells((this), ji((RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn((this)) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn((this)))))
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRandomDropCellPositionGenerator__uset_rowArray((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(9), 0, 0, 1, 2, 0), 4, 1, 2, 0, 1), 8, 2, 0, 0, 0))
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRandomDropCellPositionGenerator__uset_columnArray((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(9), 0, 0, 0, 0, 1), 4, 1, 1, 2, 2), 8, 2, 0, 0, 0))
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    RaceTrackRandomDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__s_getInstance_0&&
    jdis = RaceTrackRandomDropCellPositionGenerator__clinit
        RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON
        EXIT FUNCTION
    RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = RaceTrackDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackRandomDropCellPositionGenerator__initFields((this))
    RaceTrackRandomDropCellPositionGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTrackRandomDropCellPositionGenerator__clinit
    this = jnew((jcid_RaceTrackRandomDropCellPositionGenerator), (jsize_RaceTrackRandomDropCellPositionGenerator))
    jdis = RaceTrackRandomDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackRandomDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTrackRandomDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
        jdis = RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap((this), (l_allBinaryGameLayerManager), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackRandomDropCellPositionGenerator__uset_cellWidth((this), jidiv(jm_getCellWidth_0((l_tiledLayer)), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn((this))))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackRandomDropCellPositionGenerator__uset_cellHeight((this), jidiv(jm_getCellHeight_0((l_tiledLayer)), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn((this))))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_randomCell AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_pickedUpLayerInterfaceFactory AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_pickupLayer AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_index = p_index
        l_geographicMapCellPosition = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list((this)), (l_index))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_point = jm_getPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_randomCell = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory((this)), RaceTrackRandomDropCellPositionGenerator__uget_totalCells((this)))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_row = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray((this)), (l_randomCell))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_column = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray((this)), (l_randomCell))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_x = ji((jm_getX_0((l_point)) + (ji((l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth((this)))))))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_y = ji((jm_getY_0((l_point)) + (ji((l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight((this)))))))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_pickedUpLayerInterfaceFactory = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap((this)))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        l_pickupLayer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0, (l_pickedUpLayerInterfaceFactory), (l_x), (l_y), ji((jm_getZP_0((l_tiledLayer)) + 3)))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer((l_pickupLayer), (l_tiledLayer))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hO__xRaceTrackPickupLayer((l_allBinaryLayerManager), (l_pickupLayer))
        IF (jexc <> 0) THEN
            RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
            EXIT FUNCTION
        END IF
    RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = 0
    EXIT FUNCTION
END FUNCTION

