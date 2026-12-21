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
' jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
DIM SHARED RTSPlayerRightGameInputProcessor__sinit AS _INTEGER64
FUNCTION RTSPlayerRightGameInputProcessor__clinit&&
    IF (RTSPlayerRightGameInputProcessor__sinit <> 0) THEN
        RTSPlayerRightGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    RTSPlayerRightGameInputProcessor__sinit = 1
    jdis = RTSPlayerGameInputProcessor__clinit
    RTSPlayerRightGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerRightGameInputProcessor__initFields&& (this AS _INTEGER64)
    RTSPlayerRightGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerRightGameInputProcessor__init_1&& (this AS _INTEGER64, p_rtsPlayerGameInput AS _INTEGER64)
    DIM l_rtsPlayerGameInput AS _INTEGER64
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
        jdis = RTSPlayerGameInputProcessor__init_1((this), (l_rtsPlayerGameInput))
        IF (jexc <> 0) THEN
            RTSPlayerRightGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSPlayerRightGameInputProcessor__initFields((this))
    RTSPlayerRightGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerRightGameInputProcessor__new_1&& (p_rtsPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSPlayerRightGameInputProcessor__clinit
    this = jnew((jcid_RTSPlayerRightGameInputProcessor), (jsize_RTSPlayerRightGameInputProcessor))
    jdis = RTSPlayerRightGameInputProcessor__init_1((this), (p_rtsPlayerGameInput))
    IF (jexc <> 0) THEN
        RTSPlayerRightGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    RTSPlayerRightGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput((this)))
        IF (jexc <> 0) THEN
            RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

