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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
' jfield DynamicRaceTracksPathPrinter logUtil
DIM SHARED DynamicRaceTracksPathPrinter__sinit AS _INTEGER64
FUNCTION DynamicRaceTracksPathPrinter__clinit&&
    IF (DynamicRaceTracksPathPrinter__sinit <> 0) THEN
        DynamicRaceTracksPathPrinter__clinit = 0
        EXIT FUNCTION
    END IF
    DynamicRaceTracksPathPrinter__sinit = 1
    jdis = RaceTracksPathPrinter__clinit
    DynamicRaceTracksPathPrinter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicRaceTracksPathPrinter__initFields&& (this AS _INTEGER64)
    jdis = DynamicRaceTracksPathPrinter__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DynamicRaceTracksPathPrinter__initFields = 0
        EXIT FUNCTION
    END IF
    DynamicRaceTracksPathPrinter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicRaceTracksPathPrinter__init_0&& (this AS _INTEGER64)
    jdis = RaceTracksPathPrinter__init_0((this))
    IF (jexc <> 0) THEN
        DynamicRaceTracksPathPrinter__init_0 = 0
        EXIT FUNCTION
    END IF
    DynamicRaceTracksPathPrinter__init_0 = DynamicRaceTracksPathPrinter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicRaceTracksPathPrinter__new_0&&
    DIM this AS _INTEGER64
    jdis = DynamicRaceTracksPathPrinter__clinit
    this = jnew((jcid_DynamicRaceTracksPathPrinter), (jsize_DynamicRaceTracksPathPrinter))
    jdis = DynamicRaceTracksPathPrinter__init_0((this))
    IF (jexc <> 0) THEN
        DynamicRaceTracksPathPrinter__new_0 = 0
        EXIT FUNCTION
    END IF
    DynamicRaceTracksPathPrinter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int&& (this AS _INTEGER64, p_raceTrackGeographicMapInterfaceFactoryInterface AS _INTEGER64, p_pathFindingInfo AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_raceTrackGeographicMapInterfaceFactoryInterface AS _INTEGER64
    DIM l_pathFindingInfo AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70585 AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_size = p_size
        DO
            
                l_index = 0
                jfirst_N70585 = -1
                DO
                    IF (NOT jfirst_N70585) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70585 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_geographicMapInterface = jm_getTrackInstance_1__hU__xInteger((l_raceTrackGeographicMapInterfaceFactoryInterface), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_list = jm_createList_4__hOUOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(PathGenerator__s_getInstance_0, (l_geographicMapInterface), RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0, (l_pathFindingInfo), 10)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_println(jr_concat(jr_str("Track "), jr_strOfLong((l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_printPaths_1__hO__xBasicArrayList((this), (l_list))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_PROCESS((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = 0
            EXIT FUNCTION
        END IF
    DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = 0
    EXIT FUNCTION
END FUNCTION

