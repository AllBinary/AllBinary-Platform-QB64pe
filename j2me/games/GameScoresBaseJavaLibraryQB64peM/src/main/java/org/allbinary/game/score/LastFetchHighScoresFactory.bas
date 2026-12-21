'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.score
' jclass LastFetchHighScoresFactory extends Object
' jfield LastFetchHighScoresFactory highScoresArray
DIM SHARED LastFetchHighScoresFactory__sinit AS _INTEGER64
DIM SHARED LastFetchHighScoresFactory__sv_instance AS _INTEGER64
FUNCTION LastFetchHighScoresFactory__sget_instance&&
    jdis = LastFetchHighScoresFactory__clinit
    LastFetchHighScoresFactory__sget_instance = LastFetchHighScoresFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LastFetchHighScoresFactory__clinit
    LastFetchHighScoresFactory__sv_instance = v
    LastFetchHighScoresFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__clinit&&
    IF (LastFetchHighScoresFactory__sinit <> 0) THEN
        LastFetchHighScoresFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LastFetchHighScoresFactory__sinit = 1
    jdis = Object__clinit
    LastFetchHighScoresFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    LastFetchHighScoresFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__initFields&& (this AS _INTEGER64)
    jdis = LastFetchHighScoresFactory__uset_highScoresArray((this), jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        LastFetchHighScoresFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LastFetchHighScoresFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LastFetchHighScoresFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LastFetchHighScoresFactory__init_0 = LastFetchHighScoresFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LastFetchHighScoresFactory__clinit
    this = jnew((jcid_LastFetchHighScoresFactory), (jsize_LastFetchHighScoresFactory))
    jdis = LastFetchHighScoresFactory__init_0((this))
    IF (jexc <> 0) THEN
        LastFetchHighScoresFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LastFetchHighScoresFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LastFetchHighScoresFactory__s_getInstance_0&&
    jdis = LastFetchHighScoresFactory__clinit
        IF ((LastFetchHighScoresFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = LastFetchHighScoresFactory__sset_instance(LastFetchHighScoresFactory__new_0)
            IF (jexc <> 0) THEN
                LastFetchHighScoresFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LastFetchHighScoresFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        LastFetchHighScoresFactory__s_getInstance_0 = LastFetchHighScoresFactory__sget_instance
        EXIT FUNCTION
    LastFetchHighScoresFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

