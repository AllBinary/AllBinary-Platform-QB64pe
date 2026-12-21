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
' jclass NullHighScoresSingletonFactory extends Object
DIM SHARED NullHighScoresSingletonFactory__sinit AS _INTEGER64
DIM SHARED NullHighScoresSingletonFactory__sv_SINGLETON AS _INTEGER64
FUNCTION NullHighScoresSingletonFactory__sget_SINGLETON&&
    jdis = NullHighScoresSingletonFactory__clinit
    NullHighScoresSingletonFactory__sget_SINGLETON = NullHighScoresSingletonFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullHighScoresSingletonFactory__clinit
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    NullHighScoresSingletonFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__clinit&&
    IF (NullHighScoresSingletonFactory__sinit <> 0) THEN
        NullHighScoresSingletonFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullHighScoresSingletonFactory__sinit = 1
    jdis = Object__clinit
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0))
    NullHighScoresSingletonFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__initFields&& (this AS _INTEGER64)
    NullHighScoresSingletonFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullHighScoresSingletonFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NullHighScoresSingletonFactory__init_0 = NullHighScoresSingletonFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullHighScoresSingletonFactory__clinit
    this = jnew((jcid_NullHighScoresSingletonFactory), (jsize_NullHighScoresSingletonFactory))
    jdis = NullHighScoresSingletonFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullHighScoresSingletonFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullHighScoresSingletonFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullHighScoresSingletonFactory__s_getInstance_0&&
    jdis = NullHighScoresSingletonFactory__clinit
        NullHighScoresSingletonFactory__s_getInstance_0 = NullHighScoresSingletonFactory__sget_SINGLETON
        EXIT FUNCTION
    NullHighScoresSingletonFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

