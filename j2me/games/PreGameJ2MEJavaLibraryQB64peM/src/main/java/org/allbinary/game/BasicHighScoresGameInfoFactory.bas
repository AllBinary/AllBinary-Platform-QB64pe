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
' jpackage org.allbinary.game
' jclass BasicHighScoresGameInfoFactory extends Object
' jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
DIM SHARED BasicHighScoresGameInfoFactory__sinit AS _INTEGER64
DIM SHARED BasicHighScoresGameInfoFactory__sv_SINGLETON AS _INTEGER64
FUNCTION BasicHighScoresGameInfoFactory__sget_SINGLETON&&
    jdis = BasicHighScoresGameInfoFactory__clinit
    BasicHighScoresGameInfoFactory__sget_SINGLETON = BasicHighScoresGameInfoFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = BasicHighScoresGameInfoFactory__clinit
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    BasicHighScoresGameInfoFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__clinit&&
    IF (BasicHighScoresGameInfoFactory__sinit <> 0) THEN
        BasicHighScoresGameInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresGameInfoFactory__sinit = 1
    jdis = Object__clinit
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0
    BasicHighScoresGameInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER((this), GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0), GameMode__sget_SERVER, jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0), 0, 0))
    IF (jexc <> 0) THEN
        BasicHighScoresGameInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER((this), GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0), GameMode__sget_SERVER, jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0), 0, 0))
    IF (jexc <> 0) THEN
        BasicHighScoresGameInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresGameInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicHighScoresGameInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresGameInfoFactory__init_0 = BasicHighScoresGameInfoFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicHighScoresGameInfoFactory__clinit
    this = jnew((jcid_BasicHighScoresGameInfoFactory), (jsize_BasicHighScoresGameInfoFactory))
    jdis = BasicHighScoresGameInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicHighScoresGameInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicHighScoresGameInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicHighScoresGameInfoFactory__s_getInstance_0&&
    jdis = BasicHighScoresGameInfoFactory__clinit
        BasicHighScoresGameInfoFactory__s_getInstance_0 = BasicHighScoresGameInfoFactory__sget_SINGLETON
        EXIT FUNCTION
    BasicHighScoresGameInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

