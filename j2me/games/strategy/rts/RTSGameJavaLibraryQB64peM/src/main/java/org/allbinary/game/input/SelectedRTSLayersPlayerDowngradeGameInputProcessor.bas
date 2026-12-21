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
' jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
DIM SHARED SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit AS _INTEGER64
FUNCTION SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit&&
    IF (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit <> 0) THEN
        SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
    jdis = SelectedRTSLayersPlayerGameInputProcessor__clinit
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields&& (this AS _INTEGER64)
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1&& (this AS _INTEGER64, p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM l_selectedRTSLayersPlayerGameInput AS _INTEGER64
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
        jdis = SelectedRTSLayersPlayerGameInputProcessor__init_1((this), (l_selectedRTSLayersPlayerGameInput))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields((this))
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1&& (p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit
    this = jnew((jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor), (jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor))
    jdis = SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1((this), (p_selectedRTSLayersPlayerGameInput))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput((this)))
        IF (jexc <> 0) THEN
            SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        END IF
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

