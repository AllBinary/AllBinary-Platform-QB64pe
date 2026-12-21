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
' jclass OptimizedGameInputLayerManager extends LayerManager
DIM SHARED OptimizedGameInputLayerManager__sinit AS _INTEGER64
FUNCTION OptimizedGameInputLayerManager__clinit&&
    IF (OptimizedGameInputLayerManager__sinit <> 0) THEN
        OptimizedGameInputLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedGameInputLayerManager__sinit = 1
    jdis = LayerManager__clinit
    OptimizedGameInputLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedGameInputLayerManager__initFields&& (this AS _INTEGER64)
    OptimizedGameInputLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedGameInputLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            OptimizedGameInputLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedGameInputLayerManager__initFields((this))
    OptimizedGameInputLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedGameInputLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedGameInputLayerManager__clinit
    this = jnew((jcid_OptimizedGameInputLayerManager), (jsize_OptimizedGameInputLayerManager))
    jdis = OptimizedGameInputLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedGameInputLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedGameInputLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

