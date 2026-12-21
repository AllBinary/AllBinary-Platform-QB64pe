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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
DIM SHARED LayerManagerEventListener__sinit AS _INTEGER64
FUNCTION LayerManagerEventListener__clinit&&
    IF (LayerManagerEventListener__sinit <> 0) THEN
        LayerManagerEventListener__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventListener__sinit = 1
    jdis = Object__clinit
    LayerManagerEventListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__initFields&& (this AS _INTEGER64)
    LayerManagerEventListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerEventListener__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventListener__init_0 = LayerManagerEventListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerManagerEventListener__clinit
    this = jnew((jcid_LayerManagerEventListener), (jsize_LayerManagerEventListener))
    jdis = LayerManagerEventListener__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerEventListener__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
    LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
    LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
    EXIT FUNCTION
END FUNCTION

