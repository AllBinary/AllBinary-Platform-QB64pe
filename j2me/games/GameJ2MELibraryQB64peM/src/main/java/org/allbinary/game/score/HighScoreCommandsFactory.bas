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
' jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
DIM SHARED HighScoreCommandsFactory__sinit AS _INTEGER64
DIM SHARED HighScoreCommandsFactory__sv_instance AS _INTEGER64
FUNCTION HighScoreCommandsFactory__sget_instance&&
    jdis = HighScoreCommandsFactory__clinit
    HighScoreCommandsFactory__sget_instance = HighScoreCommandsFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__sset_instance&& (v AS _INTEGER64)
    jdis = HighScoreCommandsFactory__clinit
    HighScoreCommandsFactory__sv_instance = v
    HighScoreCommandsFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__clinit&&
    IF (HighScoreCommandsFactory__sinit <> 0) THEN
        HighScoreCommandsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreCommandsFactory__sinit = 1
    jdis = HighScoreCommandsBaseFactory__clinit
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0
    HighScoreCommandsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__initFields&& (this AS _INTEGER64)
    HighScoreCommandsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__s_getInstance_0&&
    jdis = HighScoreCommandsFactory__clinit
        HighScoreCommandsFactory__s_getInstance_0 = HighScoreCommandsFactory__sget_instance
        EXIT FUNCTION
    HighScoreCommandsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__init_0&& (this AS _INTEGER64)
        jdis = HighScoreCommandsBaseFactory__init_1((this), jr_ain4(jr_newArray(2), 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0), jgetf_WORLD(HighScoreCommands__s_getInstance_0), 0, 0))
        IF (jexc <> 0) THEN
            HighScoreCommandsFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoreCommandsFactory__initFields((this))
    HighScoreCommandsFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoreCommandsFactory__clinit
    this = jnew((jcid_HighScoreCommandsFactory), (jsize_HighScoreCommandsFactory))
    jdis = HighScoreCommandsFactory__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreCommandsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoreCommandsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

