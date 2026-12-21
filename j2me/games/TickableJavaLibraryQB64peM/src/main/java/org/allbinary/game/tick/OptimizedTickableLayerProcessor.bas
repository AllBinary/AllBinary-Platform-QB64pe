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
' jclass OptimizedTickableLayerProcessor extends LayerProcessor
DIM SHARED OptimizedTickableLayerProcessor__sinit AS _INTEGER64
FUNCTION OptimizedTickableLayerProcessor__clinit&&
    IF (OptimizedTickableLayerProcessor__sinit <> 0) THEN
        OptimizedTickableLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedTickableLayerProcessor__sinit = 1
    jdis = LayerProcessor__clinit
    OptimizedTickableLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerProcessor__initFields&& (this AS _INTEGER64)
    OptimizedTickableLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerProcessor__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), OptimizedTickableLayerManager__new_0)
        IF (jexc <> 0) THEN
            OptimizedTickableLayerProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedTickableLayerProcessor__initFields((this))
    OptimizedTickableLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedTickableLayerProcessor__clinit
    this = jnew((jcid_OptimizedTickableLayerProcessor), (jsize_OptimizedTickableLayerProcessor))
    jdis = OptimizedTickableLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedTickableLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedTickableLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_tickableInterface AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
        l_tickableInterface = l_layerInterface
        jdis = jm_processTick_1__hO__xAllBinaryLayerManager((l_tickableInterface), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsTickableInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

