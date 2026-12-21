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
' jclass TickableLayerProcessor extends LayerProcessor
DIM SHARED TickableLayerProcessor__sinit AS _INTEGER64
FUNCTION TickableLayerProcessor__clinit&&
    IF (TickableLayerProcessor__sinit <> 0) THEN
        TickableLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    TickableLayerProcessor__sinit = 1
    jdis = LayerProcessor__clinit
    TickableLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerProcessor__initFields&& (this AS _INTEGER64)
    TickableLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerProcessor__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), TickableLayerManager__new_0)
        IF (jexc <> 0) THEN
            TickableLayerProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TickableLayerProcessor__initFields((this))
    TickableLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = TickableLayerProcessor__clinit
    this = jnew((jcid_TickableLayerProcessor), (jsize_TickableLayerProcessor))
    jdis = TickableLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TickableLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    TickableLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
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
            TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    TickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsTickableInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    TickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

