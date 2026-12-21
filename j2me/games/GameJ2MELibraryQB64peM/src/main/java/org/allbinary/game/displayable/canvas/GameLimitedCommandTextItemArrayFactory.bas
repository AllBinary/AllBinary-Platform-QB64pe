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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameLimitedCommandTextItemArrayFactory extends Object
' jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
DIM SHARED GameLimitedCommandTextItemArrayFactory__sinit AS _INTEGER64
DIM SHARED GameLimitedCommandTextItemArrayFactory__sv_instance AS _INTEGER64
FUNCTION GameLimitedCommandTextItemArrayFactory__sget_instance&&
    jdis = GameLimitedCommandTextItemArrayFactory__clinit
    GameLimitedCommandTextItemArrayFactory__sget_instance = GameLimitedCommandTextItemArrayFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameLimitedCommandTextItemArrayFactory__clinit
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    GameLimitedCommandTextItemArrayFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__clinit&&
    IF (GameLimitedCommandTextItemArrayFactory__sinit <> 0) THEN
        GameLimitedCommandTextItemArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameLimitedCommandTextItemArrayFactory__sinit = 1
    jdis = Object__clinit
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0
    GameLimitedCommandTextItemArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory((this), CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0))
    IF (jexc <> 0) THEN
        GameLimitedCommandTextItemArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameLimitedCommandTextItemArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameLimitedCommandTextItemArrayFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameLimitedCommandTextItemArrayFactory__init_0 = GameLimitedCommandTextItemArrayFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameLimitedCommandTextItemArrayFactory__clinit
    this = jnew((jcid_GameLimitedCommandTextItemArrayFactory), (jsize_GameLimitedCommandTextItemArrayFactory))
    jdis = GameLimitedCommandTextItemArrayFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameLimitedCommandTextItemArrayFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameLimitedCommandTextItemArrayFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__s_getInstance_0&&
    jdis = GameLimitedCommandTextItemArrayFactory__clinit
        GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = GameLimitedCommandTextItemArrayFactory__sget_instance
        EXIT FUNCTION
    GameLimitedCommandTextItemArrayFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0&& (this AS _INTEGER64)
        GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory((this))
        EXIT FUNCTION
    GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 = 0
    EXIT FUNCTION
END FUNCTION

