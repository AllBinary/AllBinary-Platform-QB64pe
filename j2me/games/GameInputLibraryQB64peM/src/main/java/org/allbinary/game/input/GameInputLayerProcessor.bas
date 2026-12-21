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
' jpackage org.allbinary.game.input
' jclass GameInputLayerProcessor extends LayerProcessor
DIM SHARED GameInputLayerProcessor__sinit AS _INTEGER64
FUNCTION GameInputLayerProcessor__clinit&&
    IF (GameInputLayerProcessor__sinit <> 0) THEN
        GameInputLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputLayerProcessor__sinit = 1
    jdis = LayerProcessor__clinit
    GameInputLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerProcessor__initFields&& (this AS _INTEGER64)
    GameInputLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerProcessor__init_0&& (this AS _INTEGER64)
        jdis = LayerProcessor__init_1((this), GameInputLayerManager__new_0)
        IF (jexc <> 0) THEN
            GameInputLayerProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputLayerProcessor__initFields((this))
    GameInputLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputLayerProcessor__clinit
    this = jnew((jcid_GameInputLayerProcessor), (jsize_GameInputLayerProcessor))
    jdis = GameInputLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GameInputLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_gameInputInterface AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
        l_gameInputInterface = l_layerInterface
        jdis = jm_processInput_1__hO__xAllBinaryLayerManager((l_gameInputInterface), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jm_implmentsGameInputInterface_0((l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

