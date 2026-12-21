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
' jpackage org.allbinary.ai
' jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
DIM SHARED OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit AS _INTEGER64
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit&&
    IF (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit <> 0) THEN
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1
    jdis = LayerProcessor__clinit
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields&& (this AS _INTEGER64)
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), OptimizedArtificialIntelligenceLayerManager__new_0)
        IF (jexc <> 0) THEN
            OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields((this))
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit
    this = jnew((jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer), (jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer))
    jdis = OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_artificialIntelligenceCompositeInterface AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
        l_artificialIntelligenceCompositeInterface = l_layerInterface
        jdis = jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0((l_artificialIntelligenceCompositeInterface)), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsArtificialIntelligenceCompositeInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

