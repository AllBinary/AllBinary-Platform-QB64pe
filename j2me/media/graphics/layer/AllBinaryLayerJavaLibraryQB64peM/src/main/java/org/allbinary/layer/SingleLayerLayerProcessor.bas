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
' jclass SingleLayerLayerProcessor extends LayerProcessor
DIM SHARED SingleLayerLayerProcessor__sinit AS _INTEGER64
FUNCTION SingleLayerLayerProcessor__clinit&&
    IF (SingleLayerLayerProcessor__sinit <> 0) THEN
        SingleLayerLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SingleLayerLayerProcessor__sinit = 1
    jdis = LayerProcessor__clinit
    SingleLayerLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerProcessor__initFields&& (this AS _INTEGER64)
    SingleLayerLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerProcessor__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), SingleLayerLayerManager__new_0)
        IF (jexc <> 0) THEN
            SingleLayerLayerProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SingleLayerLayerProcessor__initFields((this))
    SingleLayerLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SingleLayerLayerProcessor__clinit
    this = jnew((jcid_SingleLayerLayerProcessor), (jsize_SingleLayerLayerProcessor))
    jdis = SingleLayerLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SingleLayerLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SingleLayerLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_layerManager = jm_getLayerManager_0((this))
        IF (jexc <> 0) THEN
            SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int((this), (l_allBinaryLayerManager), jm_getLayerAt_1__hI((l_layerManager), 0), 0)
        IF (jexc <> 0) THEN
            SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

