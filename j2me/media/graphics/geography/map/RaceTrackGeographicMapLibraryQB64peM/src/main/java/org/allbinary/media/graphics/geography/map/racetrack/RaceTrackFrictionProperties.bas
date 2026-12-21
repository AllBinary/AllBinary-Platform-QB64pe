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
' jclass RaceTrackFrictionProperties extends Object
' jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
DIM SHARED RaceTrackFrictionProperties__sinit AS _INTEGER64
FUNCTION RaceTrackFrictionProperties__clinit&&
    IF (RaceTrackFrictionProperties__sinit <> 0) THEN
        RaceTrackFrictionProperties__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackFrictionProperties__sinit = 1
    jdis = Object__clinit
    RaceTrackFrictionProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackFrictionProperties__initFields&& (this AS _INTEGER64)
    RaceTrackFrictionProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackFrictionProperties__init_2&& (this AS _INTEGER64, p_roadFriction AS _INTEGER64, p_groundFriction AS _INTEGER64)
    DIM l_roadFriction AS _INTEGER64
    DIM l_groundFriction AS _INTEGER64
    l_roadFriction = p_roadFriction
    l_groundFriction = p_groundFriction
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTrackFrictionProperties__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RaceTrackFrictionProperties__initFields((this))
        jdis = RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_roadFriction)))
        IF (jexc <> 0) THEN
            RaceTrackFrictionProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_groundFriction)))
        IF (jexc <> 0) THEN
            RaceTrackFrictionProperties__init_2 = 0
            EXIT FUNCTION
        END IF
    RaceTrackFrictionProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackFrictionProperties__new_2&& (p_roadFriction AS _INTEGER64, p_groundFriction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackFrictionProperties__clinit
    this = jnew((jcid_RaceTrackFrictionProperties), (jsize_RaceTrackFrictionProperties))
    jdis = RaceTrackFrictionProperties__init_2((this), (p_roadFriction), (p_groundFriction))
    IF (jexc <> 0) THEN
        RaceTrackFrictionProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    RaceTrackFrictionProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackFrictionProperties__m_getRoadFrictionNominator_0&& (this AS _INTEGER64)
        RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    RaceTrackFrictionProperties__m_getRoadFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackFrictionProperties__m_getGroundFrictionNominator_0&& (this AS _INTEGER64)
        RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    RaceTrackFrictionProperties__m_getGroundFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION

