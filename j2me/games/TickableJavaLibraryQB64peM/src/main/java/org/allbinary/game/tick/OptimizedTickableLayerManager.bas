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
' jclass OptimizedTickableLayerManager extends LayerManager
DIM SHARED OptimizedTickableLayerManager__sinit AS _INTEGER64
FUNCTION OptimizedTickableLayerManager__clinit&&
    IF (OptimizedTickableLayerManager__sinit <> 0) THEN
        OptimizedTickableLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedTickableLayerManager__sinit = 1
    jdis = LayerManager__clinit
    OptimizedTickableLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerManager__initFields&& (this AS _INTEGER64)
    OptimizedTickableLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            OptimizedTickableLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedTickableLayerManager__initFields((this))
    OptimizedTickableLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedTickableLayerManager__clinit
    this = jnew((jcid_OptimizedTickableLayerManager), (jsize_OptimizedTickableLayerManager))
    jdis = OptimizedTickableLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedTickableLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedTickableLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

