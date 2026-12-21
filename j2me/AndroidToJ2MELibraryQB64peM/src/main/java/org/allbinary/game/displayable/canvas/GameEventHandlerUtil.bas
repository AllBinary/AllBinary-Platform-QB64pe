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
' jclass GameEventHandlerUtil extends Object
DIM SHARED GameEventHandlerUtil__sinit AS _INTEGER64
FUNCTION GameEventHandlerUtil__clinit&&
    IF (GameEventHandlerUtil__sinit <> 0) THEN
        GameEventHandlerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameEventHandlerUtil__sinit = 1
    jdis = Object__clinit
    GameEventHandlerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameEventHandlerUtil__initFields&& (this AS _INTEGER64)
    GameEventHandlerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameEventHandlerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameEventHandlerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameEventHandlerUtil__init_0 = GameEventHandlerUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameEventHandlerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameEventHandlerUtil__clinit
    this = jnew((jcid_GameEventHandlerUtil), (jsize_GameEventHandlerUtil))
    jdis = GameEventHandlerUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameEventHandlerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameEventHandlerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameEventHandlerUtil__s_removeAllListeners_0&&
    jdis = GameEventHandlerUtil__clinit
        jdis = jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameEventHandlerUtil__s_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameEventHandlerUtil__s_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameEventHandlerUtil__s_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    GameEventHandlerUtil__s_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION

