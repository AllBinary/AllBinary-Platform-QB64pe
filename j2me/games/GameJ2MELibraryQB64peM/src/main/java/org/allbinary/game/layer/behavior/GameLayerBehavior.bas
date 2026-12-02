'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer.behavior
' jclass GameLayerBehavior extends Object
DIM SHARED GameLayerBehavior__sinit AS _INTEGER64
FUNCTION GameLayerBehavior__clinit&&
    IF (GameLayerBehavior__sinit <> 0) THEN
        GameLayerBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    GameLayerBehavior__sinit = 1
    jdis = Object__clinit
    GameLayerBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerBehavior__initFields&& (this AS _INTEGER64)
    GameLayerBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameLayerBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    GameLayerBehavior__init_0 = GameLayerBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = GameLayerBehavior__clinit
    this = jnew((jcid_GameLayerBehavior), (jsize_GameLayerBehavior))
    jdis = GameLayerBehavior__init_0((this))
    IF (jexc <> 0) THEN
        GameLayerBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    GameLayerBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION

