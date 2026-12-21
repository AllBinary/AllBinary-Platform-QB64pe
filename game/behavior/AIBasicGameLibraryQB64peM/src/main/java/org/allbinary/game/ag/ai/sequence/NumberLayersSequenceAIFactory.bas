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
' jpackage org.allbinary.game.ag.ai.sequence
' jclass NumberLayersSequenceAIFactory extends Object
DIM SHARED NumberLayersSequenceAIFactory__sinit AS _INTEGER64
FUNCTION NumberLayersSequenceAIFactory__clinit&&
    IF (NumberLayersSequenceAIFactory__sinit <> 0) THEN
        NumberLayersSequenceAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NumberLayersSequenceAIFactory__sinit = 1
    jdis = Object__clinit
    NumberLayersSequenceAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAIFactory__initFields&& (this AS _INTEGER64)
    NumberLayersSequenceAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NumberLayersSequenceAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NumberLayersSequenceAIFactory__init_0 = NumberLayersSequenceAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NumberLayersSequenceAIFactory__clinit
    this = jnew((jcid_NumberLayersSequenceAIFactory), (jsize_NumberLayersSequenceAIFactory))
    jdis = NumberLayersSequenceAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        NumberLayersSequenceAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NumberLayersSequenceAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_numberOfEnemiesLeft AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_numberOfEnemiesLeft AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = NumberLayersSequenceAI__new_4((l_numberOfEnemiesLeft), (l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

