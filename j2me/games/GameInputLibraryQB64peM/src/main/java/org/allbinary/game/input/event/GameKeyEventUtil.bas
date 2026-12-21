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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEventUtil extends Object
DIM SHARED GameKeyEventUtil__sinit AS _INTEGER64
FUNCTION GameKeyEventUtil__clinit&&
    IF (GameKeyEventUtil__sinit <> 0) THEN
        GameKeyEventUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyEventUtil__sinit = 1
    jdis = Object__clinit
    GameKeyEventUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventUtil__initFields&& (this AS _INTEGER64)
    GameKeyEventUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventUtil__initFields((this))
    GameKeyEventUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyEventUtil__clinit
    this = jnew((jcid_GameKeyEventUtil), (jsize_GameKeyEventUtil))
    jdis = GameKeyEventUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyEventUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventUtil__s_getKey_1__pO&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    jdis = GameKeyEventUtil__clinit
    l_anyType = p_anyType
        l_gameKeyEvent = l_anyType
        GameKeyEventUtil__s_getKey_1__pO = jm_getKey_0((l_gameKeyEvent))
        EXIT FUNCTION
    GameKeyEventUtil__s_getKey_1__pO = 0
    EXIT FUNCTION
END FUNCTION

