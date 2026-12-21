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
' jpackage org.allbinary.time
' jclass GameTickTimeDelayHelperFactory extends Object
DIM SHARED GameTickTimeDelayHelperFactory__sinit AS _INTEGER64
DIM SHARED GameTickTimeDelayHelperFactory__sv_instance AS _INTEGER64
FUNCTION GameTickTimeDelayHelperFactory__sget_instance&&
    jdis = GameTickTimeDelayHelperFactory__clinit
    GameTickTimeDelayHelperFactory__sget_instance = GameTickTimeDelayHelperFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameTickTimeDelayHelperFactory__clinit
    GameTickTimeDelayHelperFactory__sv_instance = v
    GameTickTimeDelayHelperFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__clinit&&
    IF (GameTickTimeDelayHelperFactory__sinit <> 0) THEN
        GameTickTimeDelayHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameTickTimeDelayHelperFactory__sinit = 1
    jdis = Object__clinit
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1((-1))
    GameTickTimeDelayHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__initFields&& (this AS _INTEGER64)
    GameTickTimeDelayHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__s_getInstance_0&&
    jdis = GameTickTimeDelayHelperFactory__clinit
        GameTickTimeDelayHelperFactory__s_getInstance_0 = GameTickTimeDelayHelperFactory__sget_instance
        EXIT FUNCTION
    GameTickTimeDelayHelperFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameTickTimeDelayHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickTimeDelayHelperFactory__initFields((this))
    GameTickTimeDelayHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameTickTimeDelayHelperFactory__clinit
    this = jnew((jcid_GameTickTimeDelayHelperFactory), (jsize_GameTickTimeDelayHelperFactory))
    jdis = GameTickTimeDelayHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameTickTimeDelayHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameTickTimeDelayHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

