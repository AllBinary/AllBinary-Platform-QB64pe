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
' jclass RemoteHighScoresProcessorFactory extends Object
DIM SHARED RemoteHighScoresProcessorFactory__sinit AS _INTEGER64
DIM SHARED RemoteHighScoresProcessorFactory__sv_SINGLETON AS _INTEGER64
FUNCTION RemoteHighScoresProcessorFactory__sget_SINGLETON&&
    jdis = RemoteHighScoresProcessorFactory__clinit
    RemoteHighScoresProcessorFactory__sget_SINGLETON = RemoteHighScoresProcessorFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RemoteHighScoresProcessorFactory__clinit
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    RemoteHighScoresProcessorFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__clinit&&
    IF (RemoteHighScoresProcessorFactory__sinit <> 0) THEN
        RemoteHighScoresProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessorFactory__sinit = 1
    jdis = Object__clinit
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0
    RemoteHighScoresProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__initFields&& (this AS _INTEGER64)
    RemoteHighScoresProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessorFactory__init_0 = RemoteHighScoresProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RemoteHighScoresProcessorFactory__clinit
    this = jnew((jcid_RemoteHighScoresProcessorFactory), (jsize_RemoteHighScoresProcessorFactory))
    jdis = RemoteHighScoresProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        RemoteHighScoresProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScoresProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScoresProcessorFactory__s_getInstance_0&&
    jdis = RemoteHighScoresProcessorFactory__clinit
        RemoteHighScoresProcessorFactory__s_getInstance_0 = RemoteHighScoresProcessorFactory__sget_SINGLETON
        EXIT FUNCTION
    RemoteHighScoresProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

