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
' jpackage org.allbinary.game.score
' jclass RemoteErrorHighScoresSingletonFactory extends Object
DIM SHARED RemoteErrorHighScoresSingletonFactory__sinit AS _INTEGER64
DIM SHARED RemoteErrorHighScoresSingletonFactory__sv_SINGLETON AS _INTEGER64
FUNCTION RemoteErrorHighScoresSingletonFactory__sget_SINGLETON&&
    jdis = RemoteErrorHighScoresSingletonFactory__clinit
    RemoteErrorHighScoresSingletonFactory__sget_SINGLETON = RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RemoteErrorHighScoresSingletonFactory__clinit
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    RemoteErrorHighScoresSingletonFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__clinit&&
    IF (RemoteErrorHighScoresSingletonFactory__sinit <> 0) THEN
        RemoteErrorHighScoresSingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteErrorHighScoresSingletonFactory__sinit = 1
    jdis = Object__clinit
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0))
    RemoteErrorHighScoresSingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__initFields&& (this AS _INTEGER64)
    RemoteErrorHighScoresSingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteErrorHighScoresSingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RemoteErrorHighScoresSingletonFactory__init_0 = RemoteErrorHighScoresSingletonFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteErrorHighScoresSingletonFactory__clinit
    this = jnew((jcid_RemoteErrorHighScoresSingletonFactory), (jsize_RemoteErrorHighScoresSingletonFactory))
    jdis = RemoteErrorHighScoresSingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        RemoteErrorHighScoresSingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteErrorHighScoresSingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteErrorHighScoresSingletonFactory__s_getInstance_0&&
    jdis = RemoteErrorHighScoresSingletonFactory__clinit
        RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = RemoteErrorHighScoresSingletonFactory__sget_SINGLETON
        EXIT FUNCTION
    RemoteErrorHighScoresSingletonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

