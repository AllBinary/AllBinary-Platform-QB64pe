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
' jclass RemoteHighScoresSubmissionProcessorFactory extends Object
DIM SHARED RemoteHighScoresSubmissionProcessorFactory__sinit AS _INTEGER64
DIM SHARED RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON AS _INTEGER64
FUNCTION RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON&&
    jdis = RemoteHighScoresSubmissionProcessorFactory__clinit
    RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON = RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RemoteHighScoresSubmissionProcessorFactory__clinit
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__clinit&&
    IF (RemoteHighScoresSubmissionProcessorFactory__sinit <> 0) THEN
        RemoteHighScoresSubmissionProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    jdis = Object__clinit
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0
    RemoteHighScoresSubmissionProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__initFields&& (this AS _INTEGER64)
    RemoteHighScoresSubmissionProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessorFactory__init_0 = RemoteHighScoresSubmissionProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteHighScoresSubmissionProcessorFactory__clinit
    this = jnew((jcid_RemoteHighScoresSubmissionProcessorFactory), (jsize_RemoteHighScoresSubmissionProcessorFactory))
    jdis = RemoteHighScoresSubmissionProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresSubmissionProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresSubmissionProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0&&
    jdis = RemoteHighScoresSubmissionProcessorFactory__clinit
        RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON
        EXIT FUNCTION
    RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

