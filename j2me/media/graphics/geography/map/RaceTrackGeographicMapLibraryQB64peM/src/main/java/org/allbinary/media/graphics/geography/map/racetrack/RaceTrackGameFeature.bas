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
' jclass RaceTrackGameFeature extends GameFeature
DIM SHARED RaceTrackGameFeature__sinit AS _INTEGER64
DIM SHARED RaceTrackGameFeature__sv_MINI_MAP AS _INTEGER64
FUNCTION RaceTrackGameFeature__sget_MINI_MAP&&
    jdis = RaceTrackGameFeature__clinit
    RaceTrackGameFeature__sget_MINI_MAP = RaceTrackGameFeature__sv_MINI_MAP
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__sset_MINI_MAP&& (v AS _INTEGER64)
    jdis = RaceTrackGameFeature__clinit
    RaceTrackGameFeature__sv_MINI_MAP = v
    RaceTrackGameFeature__sset_MINI_MAP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RaceTrackGameFeature__sv_AUTO_FINISH_AI AS _INTEGER64
FUNCTION RaceTrackGameFeature__sget_AUTO_FINISH_AI&&
    jdis = RaceTrackGameFeature__clinit
    RaceTrackGameFeature__sget_AUTO_FINISH_AI = RaceTrackGameFeature__sv_AUTO_FINISH_AI
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__sset_AUTO_FINISH_AI&& (v AS _INTEGER64)
    jdis = RaceTrackGameFeature__clinit
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = v
    RaceTrackGameFeature__sset_AUTO_FINISH_AI = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__clinit&&
    IF (RaceTrackGameFeature__sinit <> 0) THEN
        RaceTrackGameFeature__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTrackGameFeature__sinit = 1
    jdis = GameFeature__clinit
    RaceTrackGameFeature__sv_MINI_MAP = RaceTrackGameFeature__new_1(jr_str("Mini Map"))
    RaceTrackGameFeature__sv_AUTO_FINISH_AI = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI"))
    RaceTrackGameFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__initFields&& (this AS _INTEGER64)
    RaceTrackGameFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GameFeature__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            RaceTrackGameFeature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RaceTrackGameFeature__initFields((this))
    RaceTrackGameFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTrackGameFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RaceTrackGameFeature__clinit
    this = jnew((jcid_RaceTrackGameFeature), (jsize_RaceTrackGameFeature))
    jdis = RaceTrackGameFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        RaceTrackGameFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    RaceTrackGameFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION

