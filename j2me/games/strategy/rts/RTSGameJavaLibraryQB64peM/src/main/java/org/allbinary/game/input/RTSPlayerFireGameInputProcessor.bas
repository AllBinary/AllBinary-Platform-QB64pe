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
' jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
DIM SHARED RTSPlayerFireGameInputProcessor__sinit AS _INTEGER64
FUNCTION RTSPlayerFireGameInputProcessor__clinit&&
    IF (RTSPlayerFireGameInputProcessor__sinit <> 0) THEN
        RTSPlayerFireGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RTSPlayerFireGameInputProcessor__sinit = 1
    jdis = RTSPlayerGameInputProcessor__clinit
    RTSPlayerFireGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerFireGameInputProcessor__initFields&& (this AS _INTEGER64)
    RTSPlayerFireGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerFireGameInputProcessor__init_1&& (this AS _INTEGER64, p_rtsPlayerGameInput AS _INTEGER64)
    DIM l_rtsPlayerGameInput AS _INTEGER64
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
        jdis = RTSPlayerGameInputProcessor__init_1((this), (l_rtsPlayerGameInput))
        IF (jexc <> 0) THEN
            RTSPlayerFireGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerFireGameInputProcessor__initFields((this))
    RTSPlayerFireGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerFireGameInputProcessor__new_1&& (p_rtsPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSPlayerFireGameInputProcessor__clinit
    this = jnew((jcid_RTSPlayerFireGameInputProcessor), (jsize_RTSPlayerFireGameInputProcessor))
    jdis = RTSPlayerFireGameInputProcessor__init_1((this), (p_rtsPlayerGameInput))
    IF (jexc <> 0) THEN
        RTSPlayerFireGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSPlayerFireGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput((this)), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

