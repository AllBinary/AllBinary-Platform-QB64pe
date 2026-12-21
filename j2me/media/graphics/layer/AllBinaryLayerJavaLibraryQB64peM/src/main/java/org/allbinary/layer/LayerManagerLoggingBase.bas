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
' jclass LayerManagerLoggingBase extends Object
DIM SHARED LayerManagerLoggingBase__sinit AS _INTEGER64
FUNCTION LayerManagerLoggingBase__clinit&&
    IF (LayerManagerLoggingBase__sinit <> 0) THEN
        LayerManagerLoggingBase__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerLoggingBase__sinit = 1
    jdis = Object__clinit
    LayerManagerLoggingBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__initFields&& (this AS _INTEGER64)
    LayerManagerLoggingBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerLoggingBase__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerLoggingBase__init_0 = LayerManagerLoggingBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerManagerLoggingBase__clinit
    this = jnew((jcid_LayerManagerLoggingBase), (jsize_LayerManagerLoggingBase))
    jdis = LayerManagerLoggingBase__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerLoggingBase__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerLoggingBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
    LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_index = p_index
    LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
    LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_result AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_result = p_result
    LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLoggingBase__m_clear_0&& (this AS _INTEGER64)
    LayerManagerLoggingBase__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

