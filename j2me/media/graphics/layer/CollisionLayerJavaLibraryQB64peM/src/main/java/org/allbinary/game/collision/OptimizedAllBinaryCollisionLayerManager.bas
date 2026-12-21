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
' jpackage org.allbinary.game.collision
' jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
DIM SHARED OptimizedAllBinaryCollisionLayerManager__sinit AS _INTEGER64
FUNCTION OptimizedAllBinaryCollisionLayerManager__clinit&&
    IF (OptimizedAllBinaryCollisionLayerManager__sinit <> 0) THEN
        OptimizedAllBinaryCollisionLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedAllBinaryCollisionLayerManager__sinit = 1
    jdis = LayerManager__clinit
    OptimizedAllBinaryCollisionLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerManager__initFields&& (this AS _INTEGER64)
    OptimizedAllBinaryCollisionLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            OptimizedAllBinaryCollisionLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedAllBinaryCollisionLayerManager__initFields((this))
    OptimizedAllBinaryCollisionLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedAllBinaryCollisionLayerManager__clinit
    this = jnew((jcid_OptimizedAllBinaryCollisionLayerManager), (jsize_OptimizedAllBinaryCollisionLayerManager))
    jdis = OptimizedAllBinaryCollisionLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedAllBinaryCollisionLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedAllBinaryCollisionLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

