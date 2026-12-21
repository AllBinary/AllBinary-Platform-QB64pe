'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
DIM SHARED NullRTSLayer__sinit AS _INTEGER64
DIM SHARED NullRTSLayer__sv_NULL_RTS_LAYER AS _INTEGER64
FUNCTION NullRTSLayer__sget_NULL_RTS_LAYER&&
    jdis = NullRTSLayer__clinit
    NullRTSLayer__sget_NULL_RTS_LAYER = NullRTSLayer__sv_NULL_RTS_LAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__sset_NULL_RTS_LAYER&& (v AS _INTEGER64)
    jdis = NullRTSLayer__clinit
    NullRTSLayer__sv_NULL_RTS_LAYER = v
    NullRTSLayer__sset_NULL_RTS_LAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__clinit&&
    IF (NullRTSLayer__sinit <> 0) THEN
        NullRTSLayer__clinit = 0
        EXIT FUNCTION
    END IF
    NullRTSLayer__sinit = 1
    jdis = NullPathFindingLayer__clinit
    NullRTSLayer__sv_NULL_RTS_LAYER = NullRTSLayer__new_0
    NullRTSLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__initFields&& (this AS _INTEGER64)
    NullRTSLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__init_0&& (this AS _INTEGER64)
    jdis = NullPathFindingLayer__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSLayer__init_0 = 0
        EXIT FUNCTION
    END IF
    NullRTSLayer__init_0 = NullRTSLayer__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRTSLayer__clinit
    this = jnew((jcid_NullRTSLayer), (jsize_NullRTSLayer))
    jdis = NullRTSLayer__init_0((this))
    IF (jexc <> 0) THEN
        NullRTSLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRTSLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getName_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getGameNotificationHud_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getGameNotificationHud_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getGameNotificationHud_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getCurrentScrollSelectionForm_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getCurrentScrollSelectionForm_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getCurrentScrollSelectionForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm&& (this AS _INTEGER64, p_currentScrollSelectionForm AS _INTEGER64)
    DIM l_currentScrollSelectionForm AS _INTEGER64
    l_currentScrollSelectionForm = p_currentScrollSelectionForm
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getBuildingScrollSelectionForm_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getBuildingScrollSelectionForm_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getBuildingScrollSelectionForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getPlayerGameInput_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getPlayerGameInput_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent&& (this AS _INTEGER64, p_destroyedEvent AS _INTEGER64)
    DIM l_destroyedEvent AS _INTEGER64
    l_destroyedEvent = p_destroyedEvent
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getCapital_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getCapital_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getCapital_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getRTSFormInput_0&& (this AS _INTEGER64)
        NullRTSLayer__m_getRTSFormInput_0 = NullRTSFormInputFactory__s_getInstance_0
        EXIT FUNCTION
    NullRTSLayer__m_getRTSFormInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_add_1__pO__xSound&& (this AS _INTEGER64, p_sound AS _INTEGER64)
    DIM l_sound AS _INTEGER64
    l_sound = p_sound
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_add_1__pO__xSound = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_add_1__pO__xSound = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_getPlayerOwnedRTSLayers_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_getPlayerOwnedRTSLayers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
            EXIT FUNCTION
        END IF
    NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

