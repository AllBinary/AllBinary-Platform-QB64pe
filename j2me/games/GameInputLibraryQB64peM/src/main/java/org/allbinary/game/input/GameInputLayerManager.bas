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
' jpackage org.allbinary.game.input
' jclass GameInputLayerManager extends LayerManager
DIM SHARED GameInputLayerManager__sinit AS _INTEGER64
FUNCTION GameInputLayerManager__clinit&&
    IF (GameInputLayerManager__sinit <> 0) THEN
        GameInputLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputLayerManager__sinit = 1
    jdis = LayerManager__clinit
    GameInputLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerManager__initFields&& (this AS _INTEGER64)
    GameInputLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInputLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputLayerManager__initFields((this))
    GameInputLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputLayerManager__clinit
    this = jnew((jcid_GameInputLayerManager), (jsize_GameInputLayerManager))
    jdis = GameInputLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        GameInputLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

