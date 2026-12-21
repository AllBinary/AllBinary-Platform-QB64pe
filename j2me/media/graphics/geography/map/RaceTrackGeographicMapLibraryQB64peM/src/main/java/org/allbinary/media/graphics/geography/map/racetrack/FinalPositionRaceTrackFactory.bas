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
' jclass FinalPositionRaceTrackFactory extends Object
DIM SHARED FinalPositionRaceTrackFactory__sinit AS _INTEGER64
DIM SHARED FinalPositionRaceTrackFactory__sv_FIRST_POSITION AS _INTEGER64
FUNCTION FinalPositionRaceTrackFactory__sget_FIRST_POSITION&&
    jdis = FinalPositionRaceTrackFactory__clinit
    FinalPositionRaceTrackFactory__sget_FIRST_POSITION = FinalPositionRaceTrackFactory__sv_FIRST_POSITION
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__sset_FIRST_POSITION&& (v AS _INTEGER64)
    jdis = FinalPositionRaceTrackFactory__clinit
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v
    FinalPositionRaceTrackFactory__sset_FIRST_POSITION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FinalPositionRaceTrackFactory__sv_index AS _INTEGER64
FUNCTION FinalPositionRaceTrackFactory__sget_index&&
    jdis = FinalPositionRaceTrackFactory__clinit
    FinalPositionRaceTrackFactory__sget_index = FinalPositionRaceTrackFactory__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__sset_index&& (v AS _INTEGER64)
    jdis = FinalPositionRaceTrackFactory__clinit
    FinalPositionRaceTrackFactory__sv_index = v
    FinalPositionRaceTrackFactory__sset_index = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__clinit&&
    IF (FinalPositionRaceTrackFactory__sinit <> 0) THEN
        FinalPositionRaceTrackFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FinalPositionRaceTrackFactory__sinit = 1
    jdis = Object__clinit
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1
    FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION
    FinalPositionRaceTrackFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__initFields&& (this AS _INTEGER64)
    FinalPositionRaceTrackFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FinalPositionRaceTrackFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FinalPositionRaceTrackFactory__initFields((this))
    FinalPositionRaceTrackFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FinalPositionRaceTrackFactory__clinit
    this = jnew((jcid_FinalPositionRaceTrackFactory), (jsize_FinalPositionRaceTrackFactory))
    jdis = FinalPositionRaceTrackFactory__init_0((this))
    IF (jexc <> 0) THEN
        FinalPositionRaceTrackFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FinalPositionRaceTrackFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__s_getInstance_0&&
    jdis = FinalPositionRaceTrackFactory__clinit
        FinalPositionRaceTrackFactory__s_getInstance_0 = ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index + 1))) - 1))
        EXIT FUNCTION
    FinalPositionRaceTrackFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FinalPositionRaceTrackFactory__s_reset_0&&
    jdis = FinalPositionRaceTrackFactory__clinit
        jdis = FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION)
    FinalPositionRaceTrackFactory__s_reset_0 = 0
    EXIT FUNCTION
END FUNCTION

