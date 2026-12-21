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
' jpackage org.allbinary.game.tick
' jclass TickableLayerManager extends LayerManager
DIM SHARED TickableLayerManager__sinit AS _INTEGER64
FUNCTION TickableLayerManager__clinit&&
    IF (TickableLayerManager__sinit <> 0) THEN
        TickableLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    TickableLayerManager__sinit = 1
    jdis = LayerManager__clinit
    TickableLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerManager__initFields&& (this AS _INTEGER64)
    TickableLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            TickableLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TickableLayerManager__initFields((this))
    TickableLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = TickableLayerManager__clinit
    this = jnew((jcid_TickableLayerManager), (jsize_TickableLayerManager))
    jdis = TickableLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        TickableLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    TickableLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

