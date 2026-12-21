'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input
' jclass RTSPlayerGameInputProcessor extends GameInputProcessor
' jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
DIM SHARED RTSPlayerGameInputProcessor__sinit AS _INTEGER64
FUNCTION RTSPlayerGameInputProcessor__clinit&&
    IF (RTSPlayerGameInputProcessor__sinit <> 0) THEN
        RTSPlayerGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RTSPlayerGameInputProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    RTSPlayerGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInputProcessor__initFields&& (this AS _INTEGER64)
    RTSPlayerGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInputProcessor__init_1&& (this AS _INTEGER64, p_rtsPlayerGameInput AS _INTEGER64)
    DIM l_rtsPlayerGameInput AS _INTEGER64
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        RTSPlayerGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RTSPlayerGameInputProcessor__initFields((this))
        jdis = RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput((this), (l_rtsPlayerGameInput))
    RTSPlayerGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerGameInputProcessor__new_1&& (p_rtsPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSPlayerGameInputProcessor__clinit
    this = jnew((jcid_RTSPlayerGameInputProcessor), (jsize_RTSPlayerGameInputProcessor))
    jdis = RTSPlayerGameInputProcessor__init_1((this), (p_rtsPlayerGameInput))
    IF (jexc <> 0) THEN
        RTSPlayerGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSPlayerGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

