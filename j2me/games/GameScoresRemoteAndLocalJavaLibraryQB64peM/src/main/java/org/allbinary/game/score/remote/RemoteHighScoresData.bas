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
' jpackage org.allbinary.game.score.remote
' jclass RemoteHighScoresData extends Object
' jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
DIM SHARED RemoteHighScoresData__sinit AS _INTEGER64
DIM SHARED RemoteHighScoresData__sv_SINGLETON AS _INTEGER64
FUNCTION RemoteHighScoresData__sget_SINGLETON&&
    jdis = RemoteHighScoresData__clinit
    RemoteHighScoresData__sget_SINGLETON = RemoteHighScoresData__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RemoteHighScoresData__clinit
    RemoteHighScoresData__sv_SINGLETON = v
    RemoteHighScoresData__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__clinit&&
    IF (RemoteHighScoresData__sinit <> 0) THEN
        RemoteHighScoresData__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresData__sinit = 1
    jdis = Object__clinit
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0
    RemoteHighScoresData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__initFields&& (this AS _INTEGER64)
    jdis = RemoteHighScoresData__uset_HIGH_SCORES((this), jr_str("HIGH_SCORES"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresData__uset_CUSTOMER_USER_NAME((this), jr_str("CUSTOMER_USER_NAME"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresData__uset_DISPLAY_NAME((this), jr_str("DISPLAY_NAME"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresData__uset_SCORE((this), jr_str("SCORE"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresData__uset_GAME_INFO((this), jr_str("GAME_INFO"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScoresData__uset_GAME_CONFIGURATION((this), jr_str("GAME_CONFIGURATION"))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__initFields = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__init_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresData__init_0 = RemoteHighScoresData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteHighScoresData__clinit
    this = jnew((jcid_RemoteHighScoresData), (jsize_RemoteHighScoresData))
    jdis = RemoteHighScoresData__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresData__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresData__s_getInstance_0&&
    jdis = RemoteHighScoresData__clinit
        RemoteHighScoresData__s_getInstance_0 = RemoteHighScoresData__sget_SINGLETON
        EXIT FUNCTION
    RemoteHighScoresData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

