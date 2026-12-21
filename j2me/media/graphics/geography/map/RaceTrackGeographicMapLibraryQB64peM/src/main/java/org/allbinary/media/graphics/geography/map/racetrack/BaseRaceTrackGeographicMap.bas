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
' jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
' jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
DIM SHARED BaseRaceTrackGeographicMap__sinit AS _INTEGER64
FUNCTION BaseRaceTrackGeographicMap__clinit&&
    IF (BaseRaceTrackGeographicMap__sinit <> 0) THEN
        BaseRaceTrackGeographicMap__clinit = 0
        EXIT FUNCTION
    END IF
    BaseRaceTrackGeographicMap__sinit = 1
    jdis = BasicGeographicMap__clinit
    BaseRaceTrackGeographicMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__initFields&& (this AS _INTEGER64)
    jdis = BaseRaceTrackGeographicMap__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseRaceTrackGeographicMap__initFields = 0
        EXIT FUNCTION
    END IF
    BaseRaceTrackGeographicMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__init_7&& (this AS _INTEGER64, p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_miniGeographicMap AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64)
    DIM l_raceTrackInfo AS _INTEGER64
    DIM l_raceTrackData AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_miniGeographicMap AS _INTEGER64
    DIM l_geographicMapCellPositionFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellPositionBaseFactory AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    DIM l_miniTiledLayer AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_tiledLayer = p_tiledLayer
    l_miniGeographicMap = p_miniGeographicMap
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
        jdis = BasicGeographicMap__init_9((this), jm_getId_0((l_raceTrackInfo)), jm_getName_0((l_raceTrackInfo)), jm_getCellTypeIdToGeographicMapCellTypeArray_0((l_raceTrackData)), (l_tiledLayer), jm_getForegroundBasicColor_0((l_raceTrackInfo)), jm_getBackgroundBasicColor_0((l_raceTrackInfo)), (l_geographicMapCellPositionFactoryInterface), (l_geographicMapCellPositionBaseFactory), (l_geographicMapCellTypeFactory))
        IF (jexc <> 0) THEN
            BaseRaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = BaseRaceTrackGeographicMap__initFields((this))
        jdis = BaseRaceTrackGeographicMap__uset_raceTrackInfo((this), (l_raceTrackInfo))
        jdis = BaseRaceTrackGeographicMap__uset_raceTrackData((this), (l_raceTrackData))
        jdis = BaseRaceTrackGeographicMap__uset_miniGeographicMap((this), (l_miniGeographicMap))
        l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap((this)))
        IF (jexc <> 0) THEN
            BaseRaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getColumns_0((l_miniTiledLayer)) <> jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0((this)))) _ANDALSO (jexc = 0)) THEN
            l_error = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0((l_miniTiledLayer))), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0((this)))))
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseRaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getRows_0((l_miniTiledLayer)) <> jm_getRows_0(jm_getGeographicMapCellPositionFactory_0((this)))) _ANDALSO (jexc = 0)) THEN
            l_error = jr_str("RaceTrackMap has incorrect Mini Map rows")
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                BaseRaceTrackGeographicMap__init_7 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseRaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
    BaseRaceTrackGeographicMap__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__new_7&& (p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_miniGeographicMap AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BaseRaceTrackGeographicMap__clinit
    this = jnew((jcid_BaseRaceTrackGeographicMap), (jsize_BaseRaceTrackGeographicMap))
    jdis = BaseRaceTrackGeographicMap__init_7((this), (p_raceTrackInfo), (p_raceTrackData), (p_tiledLayer), (p_miniGeographicMap), (p_geographicMapCellPositionFactoryInterface), (p_geographicMapCellPositionBaseFactory), (p_geographicMapCellTypeFactory))
    IF (jexc <> 0) THEN
        BaseRaceTrackGeographicMap__new_7 = 0
        EXIT FUNCTION
    END IF
    BaseRaceTrackGeographicMap__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = BaseRaceTrackGeographicMap__uget_raceTrackInfo((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo&& (this AS _INTEGER64, p_aRaceTrackInfo AS _INTEGER64)
    DIM l_aRaceTrackInfo AS _INTEGER64
    l_aRaceTrackInfo = p_aRaceTrackInfo
        jdis = BaseRaceTrackGeographicMap__uset_raceTrackInfo((this), (l_aRaceTrackInfo))
    BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_miniBasicGeographicMap AS _INTEGER64)
    DIM l_miniBasicGeographicMap AS _INTEGER64
    l_miniBasicGeographicMap = p_miniBasicGeographicMap
        jdis = BaseRaceTrackGeographicMap__uset_miniGeographicMap((this), (l_miniBasicGeographicMap))
    BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = BaseRaceTrackGeographicMap__uget_miniGeographicMap((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getRaceTrackData_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = BaseRaceTrackGeographicMap__uget_raceTrackData((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getRaceTrackData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData&& (this AS _INTEGER64, p_raceTrackData AS _INTEGER64)
    DIM l_raceTrackData AS _INTEGER64
    l_raceTrackData = p_raceTrackData
        jdis = BaseRaceTrackGeographicMap__uset_raceTrackData((this), (l_raceTrackData))
    BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getId_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getId_0 = BasicGeographicMap__m_getId_0((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getName_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getName_0 = BasicGeographicMap__m_getName_0((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_reset_0&& (this AS _INTEGER64)
        jdis = BasicGeographicMap__m_reset_0((this))
        IF (jexc <> 0) THEN
            BaseRaceTrackGeographicMap__m_reset_0 = 0
            EXIT FUNCTION
        END IF
    BaseRaceTrackGeographicMap__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = BasicGeographicMap__m_getAllBinaryTiledLayer_0((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI&& (this AS _INTEGER64, p_cellTypeId AS _INTEGER64)
    DIM l_cellTypeId AS _INTEGER64
    l_cellTypeId = p_cellTypeId
        BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI((this), (l_cellTypeId))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_cellPosition AS _INTEGER64
    l_cellPosition = p_cellPosition
        BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition((this), (l_cellPosition))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = BasicGeographicMap__m_getForegroundBasicColor_0((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = BasicGeographicMap__m_getBackgroundBasicColor_0((this))
        EXIT FUNCTION
    BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION

