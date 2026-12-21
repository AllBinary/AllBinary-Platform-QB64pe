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
' jpackage org.allbinary.game.collision.layer
' jclass CollidableInterfaceLayerProcessor extends LayerProcessor
DIM SHARED CollidableInterfaceLayerProcessor__sinit AS _INTEGER64
FUNCTION CollidableInterfaceLayerProcessor__clinit&&
    IF (CollidableInterfaceLayerProcessor__sinit <> 0) THEN
        CollidableInterfaceLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    CollidableInterfaceLayerProcessor__sinit = 1
    jdis = LayerProcessor__clinit
    CollidableInterfaceLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerProcessor__initFields&& (this AS _INTEGER64)
    CollidableInterfaceLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerProcessor__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), CollidableInterfaceLayerManager__new_0)
        IF (jexc <> 0) THEN
            CollidableInterfaceLayerProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CollidableInterfaceLayerProcessor__initFields((this))
    CollidableInterfaceLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = CollidableInterfaceLayerProcessor__clinit
    this = jnew((jcid_CollidableInterfaceLayerProcessor), (jsize_CollidableInterfaceLayerProcessor))
    jdis = CollidableInterfaceLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        CollidableInterfaceLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    CollidableInterfaceLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_collidableInterfaceCompositeInterface AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
        l_collidableInterfaceCompositeInterface = l_layerInterface
        IF ((jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0((l_collidableInterfaceCompositeInterface)), (l_collidableInterfaceCompositeInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0, jm_getLayerManager_0((this)), (l_collidableInterfaceCompositeInterface), (l_index))
            IF (jexc <> 0) THEN
                CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsCollidableInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

