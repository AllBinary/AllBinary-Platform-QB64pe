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
' jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
' jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
DIM SHARED SelectedRTSLayersPlayerGameInputProcessor__sinit AS _INTEGER64
FUNCTION SelectedRTSLayersPlayerGameInputProcessor__clinit&&
    IF (SelectedRTSLayersPlayerGameInputProcessor__sinit <> 0) THEN
        SelectedRTSLayersPlayerGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    SelectedRTSLayersPlayerGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInputProcessor__initFields&& (this AS _INTEGER64)
    SelectedRTSLayersPlayerGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInputProcessor__init_1&& (this AS _INTEGER64, p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM l_selectedRTSLayersPlayerGameInput AS _INTEGER64
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectedRTSLayersPlayerGameInputProcessor__initFields((this))
        jdis = SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput((this), (l_selectedRTSLayersPlayerGameInput))
    SelectedRTSLayersPlayerGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectedRTSLayersPlayerGameInputProcessor__new_1&& (p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectedRTSLayersPlayerGameInputProcessor__clinit
    this = jnew((jcid_SelectedRTSLayersPlayerGameInputProcessor), (jsize_SelectedRTSLayersPlayerGameInputProcessor))
    jdis = SelectedRTSLayersPlayerGameInputProcessor__init_1((this), (p_selectedRTSLayersPlayerGameInput))
    IF (jexc <> 0) THEN
        SelectedRTSLayersPlayerGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectedRTSLayersPlayerGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

