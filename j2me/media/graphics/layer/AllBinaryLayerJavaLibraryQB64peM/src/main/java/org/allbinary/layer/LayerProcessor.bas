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
' jpackage org.allbinary.layer
' jclass LayerProcessor extends Object implements LayerProcessorInterface
' jfield LayerProcessor commonStrings layerManager
DIM SHARED LayerProcessor__sinit AS _INTEGER64
FUNCTION LayerProcessor__clinit&&
    IF (LayerProcessor__sinit <> 0) THEN
        LayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    LayerProcessor__sinit = 1
    jdis = Object__clinit
    LayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__initFields&& (this AS _INTEGER64)
    jdis = LayerProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    LayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__init_1&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerProcessor__initFields((this))
        jdis = LayerProcessor__uset_layerManager((this), (l_layerManager))
    LayerProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__new_1&& (p_layerManager AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerProcessor__clinit
    this = jnew((jcid_LayerProcessor), (jsize_LayerProcessor))
    jdis = LayerProcessor__init_1((this), (p_layerManager))
    IF (jexc <> 0) THEN
        LayerProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    LayerProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__m_getLayerManager_0&& (this AS _INTEGER64)
        LayerProcessor__m_getLayerManager_0 = LayerProcessor__uget_layerManager((this))
        EXIT FUNCTION
    LayerProcessor__m_getLayerManager_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerProcessor__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69946 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_layerManager = jm_getLayerManager_0((this))
        IF (jexc <> 0) THEN
            LayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getSize_0((l_layerManager))
        IF (jexc <> 0) THEN
            LayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69946 = -1
            DO
                IF (NOT jfirst_N69946) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69946 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int((this), (l_allBinaryLayerManager), jm_getLayerAt_1__hI((l_layerManager), (l_index)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    LayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

