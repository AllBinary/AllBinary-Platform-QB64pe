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
' jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
' jfield RaceTrackGeographicMap customMapGenerator
DIM SHARED RaceTrackGeographicMap__sinit AS _INTEGER64
FUNCTION RaceTrackGeographicMap__clinit&&
    IF (RaceTrackGeographicMap__sinit <> 0) THEN
        RaceTrackGeographicMap__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMap__sinit = 1
    jdis = BaseRaceTrackGeographicMap__clinit
    RaceTrackGeographicMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMap__initFields&& (this AS _INTEGER64)
    RaceTrackGeographicMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMap__init_7&& (this AS _INTEGER64, p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64, p_tiledLayerFactoryInterface AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64, p_customMapGeneratorBaseFactory AS _INTEGER64)
    DIM l_raceTrackInfo AS _INTEGER64
    DIM l_raceTrackData AS _INTEGER64
    DIM l_tiledLayerFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellPositionFactoryInterface AS _INTEGER64
    DIM l_geographicMapCellPositionBaseFactory AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    DIM l_customMapGeneratorBaseFactory AS _INTEGER64
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
    l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory
        jdis = BaseRaceTrackGeographicMap__init_7((this), (l_raceTrackInfo), (l_raceTrackData), jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData((l_tiledLayerFactoryInterface), (l_raceTrackInfo), (l_raceTrackData)), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0, (l_raceTrackInfo), (l_raceTrackData), (l_tiledLayerFactoryInterface), (l_geographicMapCellPositionFactoryInterface), (l_geographicMapCellTypeFactory)), (l_geographicMapCellPositionFactoryInterface), (l_geographicMapCellPositionBaseFactory), (l_geographicMapCellTypeFactory))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGeographicMap__initFields((this))
        jdis = RaceTrackGeographicMap__uset_customMapGenerator((this), jm_create_1__hO((l_customMapGeneratorBaseFactory), (this)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMap__init_7 = 0
            EXIT FUNCTION
        END IF
    RaceTrackGeographicMap__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMap__new_7&& (p_raceTrackInfo AS _INTEGER64, p_raceTrackData AS _INTEGER64, p_tiledLayerFactoryInterface AS _INTEGER64, p_geographicMapCellPositionFactoryInterface AS _INTEGER64, p_geographicMapCellPositionBaseFactory AS _INTEGER64, p_geographicMapCellTypeFactory AS _INTEGER64, p_customMapGeneratorBaseFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackGeographicMap__clinit
    this = jnew((jcid_RaceTrackGeographicMap), (jsize_RaceTrackGeographicMap))
    jdis = RaceTrackGeographicMap__init_7((this), (p_raceTrackInfo), (p_raceTrackData), (p_tiledLayerFactoryInterface), (p_geographicMapCellPositionFactoryInterface), (p_geographicMapCellPositionBaseFactory), (p_geographicMapCellTypeFactory), (p_customMapGeneratorBaseFactory))
    IF (jexc <> 0) THEN
        RaceTrackGeographicMap__new_7 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGeographicMap__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMap__m_getCustomMapGenerator_0&& (this AS _INTEGER64)
        RaceTrackGeographicMap__m_getCustomMapGenerator_0 = RaceTrackGeographicMap__uget_customMapGenerator((this))
        EXIT FUNCTION
    RaceTrackGeographicMap__m_getCustomMapGenerator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_customMapArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator((this)))
        IF (jexc <> 0) THEN
            RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getColumn_0((l_geographicMapCellPosition)) >= jr_alen(jr_aget((l_customMapArray), 0))) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Column: "))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_getColumn_0((l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" not in: "))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen(jr_aget((l_customMapArray), 0)))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getColumn_0((l_geographicMapCellPosition)) = jr_alen(jr_aget((l_customMapArray), 0))) _ANDALSO (jexc = 0)) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSEIF ((jm_getRow_0((l_geographicMapCellPosition)) > jr_alen((l_customMapArray))) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Row: "))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_getRow_0((l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" not in: "))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen((l_customMapArray)))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getRow_0((l_geographicMapCellPosition)) = jr_alen((l_customMapArray))) _ANDALSO (jexc = 0)) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            ELSE
                RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 1
        EXIT FUNCTION
    RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

