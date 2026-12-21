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
' jclass RaceTrackInfo extends Object
' jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
DIM SHARED RaceTrackInfo__sinit AS _INTEGER64
FUNCTION RaceTrackInfo__clinit&&
    IF (RaceTrackInfo__sinit <> 0) THEN
        RaceTrackInfo__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackInfo__sinit = 1
    jdis = Object__clinit
    RaceTrackInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__initFields&& (this AS _INTEGER64)
    RaceTrackInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__init_8&& (this AS _INTEGER64, p_id AS _INTEGER64, p_name AS _INTEGER64, p_raceTrackFrictionProperties AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_qualifyTime AS _INTEGER64, p_worstContinuePosition AS _INTEGER64, p_totalLaps AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_raceTrackFrictionProperties AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_qualifyTime AS _INTEGER64
    DIM l_worstContinuePosition AS _INTEGER64
    DIM l_totalLaps AS _INTEGER64
    l_id = p_id
    l_name = p_name
    l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
    l_foregroundBasicColor = p_foregroundBasicColor
    l_backgroundBasicColor = p_backgroundBasicColor
    l_qualifyTime = p_qualifyTime
    l_worstContinuePosition = p_worstContinuePosition
    l_totalLaps = p_totalLaps
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackInfo__init_8 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackInfo__initFields((this))
        jdis = RaceTrackInfo__uset_id((this), (l_id))
        jdis = RaceTrackInfo__uset_name((this), (l_name))
        jdis = RaceTrackInfo__uset_raceTrackFrictionProperties((this), (l_raceTrackFrictionProperties))
        jdis = RaceTrackInfo__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
        jdis = RaceTrackInfo__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
        jdis = RaceTrackInfo__uset_qualifyTime((this), (l_qualifyTime))
        jdis = RaceTrackInfo__uset_worstContinuePosition((this), (l_worstContinuePosition))
        jdis = RaceTrackInfo__uset_totalLaps((this), (l_totalLaps))
    RaceTrackInfo__init_8 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__new_8&& (p_id AS _INTEGER64, p_name AS _INTEGER64, p_raceTrackFrictionProperties AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_qualifyTime AS _INTEGER64, p_worstContinuePosition AS _INTEGER64, p_totalLaps AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackInfo__clinit
    this = jnew((jcid_RaceTrackInfo), (jsize_RaceTrackInfo))
    jdis = RaceTrackInfo__init_8((this), (p_id), (p_name), (p_raceTrackFrictionProperties), (p_foregroundBasicColor), (p_backgroundBasicColor), (p_qualifyTime), (p_worstContinuePosition), (p_totalLaps))
    IF (jexc <> 0) THEN
        RaceTrackInfo__new_8 = 0
        EXIT FUNCTION
    END IF
    RaceTrackInfo__new_8 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getId_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getId_0 = RaceTrackInfo__uget_id((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setId_1__pO__xInteger&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = RaceTrackInfo__uset_id((this), (l_id))
    RaceTrackInfo__m_setId_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getName_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getName_0 = RaceTrackInfo__uget_name((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = RaceTrackInfo__uset_name((this), (l_name))
    RaceTrackInfo__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getQualifyTime_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getQualifyTime_0 = RaceTrackInfo__uget_qualifyTime((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getQualifyTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setQualifyTime_1__pI&& (this AS _INTEGER64, p_qualifyTime AS _INTEGER64)
    DIM l_qualifyTime AS _INTEGER64
    l_qualifyTime = p_qualifyTime
        jdis = RaceTrackInfo__uset_qualifyTime((this), (l_qualifyTime))
    RaceTrackInfo__m_setQualifyTime_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getWorstContinuePosition_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getWorstContinuePosition_0 = RaceTrackInfo__uget_worstContinuePosition((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getWorstContinuePosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setWorstContinuePosition_1__pI&& (this AS _INTEGER64, p_worstContinuePosition AS _INTEGER64)
    DIM l_worstContinuePosition AS _INTEGER64
    l_worstContinuePosition = p_worstContinuePosition
        jdis = RaceTrackInfo__uset_worstContinuePosition((this), (l_worstContinuePosition))
    RaceTrackInfo__m_setWorstContinuePosition_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getTotalLaps_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getTotalLaps_0 = RaceTrackInfo__uget_totalLaps((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getTotalLaps_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setTotalLaps_1__pI&& (this AS _INTEGER64, p_totalLaps AS _INTEGER64)
    DIM l_totalLaps AS _INTEGER64
    l_totalLaps = p_totalLaps
        jdis = RaceTrackInfo__uset_totalLaps((this), (l_totalLaps))
    RaceTrackInfo__m_setTotalLaps_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getForegroundBasicColor_0 = RaceTrackInfo__uget_foregroundBasicColor((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_foregroundBasicColor AS _INTEGER64
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = RaceTrackInfo__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
    RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getBackgroundBasicColor_0 = RaceTrackInfo__uget_backgroundBasicColor((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64)
    DIM l_backgroundBasicColor AS _INTEGER64
    l_backgroundBasicColor = p_backgroundBasicColor
        jdis = RaceTrackInfo__uset_backgroundBasicColor((this), (l_backgroundBasicColor))
    RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_getRaceTrackFrictionProperties_0&& (this AS _INTEGER64)
        RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = RaceTrackInfo__uget_raceTrackFrictionProperties((this))
        EXIT FUNCTION
    RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties&& (this AS _INTEGER64, p_raceTrackFrictionProperties AS _INTEGER64)
    DIM l_raceTrackFrictionProperties AS _INTEGER64
    l_raceTrackFrictionProperties = p_raceTrackFrictionProperties
        jdis = RaceTrackInfo__uset_raceTrackFrictionProperties((this), (l_raceTrackFrictionProperties))
    RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties = 0
    EXIT FUNCTION
END FUNCTION

