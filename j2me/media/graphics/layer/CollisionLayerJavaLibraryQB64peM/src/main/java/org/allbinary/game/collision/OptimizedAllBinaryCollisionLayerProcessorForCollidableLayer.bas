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
' jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
DIM SHARED OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit AS _INTEGER64
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit&&
    IF (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit <> 0) THEN
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    jdis = LayerProcessor__clinit
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields&& (this AS _INTEGER64)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), OptimizedAllBinaryCollisionLayerManager__new_0)
        IF (jexc <> 0) THEN
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields((this))
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit
    this = jnew((jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer), (jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer))
    jdis = OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_startIndex AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    DIM l_collidableBase AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface2 AS _INTEGER64
    DIM l_collidableBase2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70590 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_startIndex = p_startIndex
        l_collidableInterfaceCompositeInterface = l_layerInterface
        l_collidableBase = jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer((l_collidableBase), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_layerManager = jm_getLayerManager_0((this))
            IF (jexc <> 0) THEN
                OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
            l_size = jm_getSize_0((l_layerManager))
            IF (jexc <> 0) THEN
                OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
            l_collidableInterfaceCompositeInterface2 = 0
            l_collidableBase2 = 0
            
                l_index = ji((l_startIndex + 1))
                jfirst_N70590 = -1
                DO
                    IF (NOT jfirst_N70590) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70590 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI((l_layerManager), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_collidableBase2 = jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isCollidable_1__hO__xCollidableCompositeLayer((l_collidableBase2), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((l_collidableBase), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface2)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((l_collidableBase), (l_collidableInterfaceCompositeInterface), (l_collidableInterfaceCompositeInterface2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer((l_collidableBase2), (l_collidableInterfaceCompositeInterface2), (l_collidableInterfaceCompositeInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsCollidableInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

