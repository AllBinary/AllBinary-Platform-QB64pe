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
' jclass HighScoreCommands extends Object
' jfield HighScoreCommands DISPLAY PERSONAL WORLD
DIM SHARED HighScoreCommands__sinit AS _INTEGER64
DIM SHARED HighScoreCommands__sv_instance AS _INTEGER64
FUNCTION HighScoreCommands__sget_instance&&
    jdis = HighScoreCommands__clinit
    HighScoreCommands__sget_instance = HighScoreCommands__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__sset_instance&& (v AS _INTEGER64)
    jdis = HighScoreCommands__clinit
    HighScoreCommands__sv_instance = v
    HighScoreCommands__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__clinit&&
    IF (HighScoreCommands__sinit <> 0) THEN
        HighScoreCommands__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreCommands__sinit = 1
    jdis = Object__clinit
    HighScoreCommands__sv_instance = HighScoreCommands__new_0
    HighScoreCommands__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__initFields&& (this AS _INTEGER64)
    jdis = HighScoreCommands__uset_DISPLAY((this), Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1))
    IF (jexc <> 0) THEN
        HighScoreCommands__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreCommands__uset_PERSONAL((this), Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1))
    IF (jexc <> 0) THEN
        HighScoreCommands__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreCommands__uset_WORLD((this), Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1))
    IF (jexc <> 0) THEN
        HighScoreCommands__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoreCommands__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreCommands__init_0 = 0
        EXIT FUNCTION
    END IF
    HighScoreCommands__init_0 = HighScoreCommands__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoreCommands__clinit
    this = jnew((jcid_HighScoreCommands), (jsize_HighScoreCommands))
    jdis = HighScoreCommands__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreCommands__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoreCommands__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommands__s_getInstance_0&&
    jdis = HighScoreCommands__clinit
        HighScoreCommands__s_getInstance_0 = HighScoreCommands__sget_instance
        EXIT FUNCTION
    HighScoreCommands__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

