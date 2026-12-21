'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
DIM SHARED RTSPlayerLeftGameInputProcessor__sinit AS _INTEGER64
FUNCTION RTSPlayerLeftGameInputProcessor__clinit&&
    IF (RTSPlayerLeftGameInputProcessor__sinit <> 0) THEN
        RTSPlayerLeftGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RTSPlayerLeftGameInputProcessor__sinit = 1
    jdis = RTSPlayerGameInputProcessor__clinit
    RTSPlayerLeftGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerLeftGameInputProcessor__initFields&& (this AS _INTEGER64)
    RTSPlayerLeftGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerLeftGameInputProcessor__init_1&& (this AS _INTEGER64, p_rtsPlayerGameInput AS _INTEGER64)
    DIM l_rtsPlayerGameInput AS _INTEGER64
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
        jdis = RTSPlayerGameInputProcessor__init_1((this), (l_rtsPlayerGameInput))
        IF (jexc <> 0) THEN
            RTSPlayerLeftGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerLeftGameInputProcessor__initFields((this))
    RTSPlayerLeftGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerLeftGameInputProcessor__new_1&& (p_rtsPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSPlayerLeftGameInputProcessor__clinit
    this = jnew((jcid_RTSPlayerLeftGameInputProcessor), (jsize_RTSPlayerLeftGameInputProcessor))
    jdis = RTSPlayerLeftGameInputProcessor__init_1((this), (p_rtsPlayerGameInput))
    IF (jexc <> 0) THEN
        RTSPlayerLeftGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSPlayerLeftGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput((this)))
        IF (jexc <> 0) THEN
            RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

