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
' jclass NumberLayersSequenceAI extends SequenceAI
' jfield NumberLayersSequenceAI numberOfLayersLeft
DIM SHARED NumberLayersSequenceAI__sinit AS _INTEGER64
FUNCTION NumberLayersSequenceAI__clinit&&
    IF (NumberLayersSequenceAI__sinit <> 0) THEN
        NumberLayersSequenceAI__clinit = 0
        EXIT FUNCTION
    END IF
    NumberLayersSequenceAI__sinit = 1
    jdis = SequenceAI__clinit
    NumberLayersSequenceAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAI__initFields&& (this AS _INTEGER64)
    NumberLayersSequenceAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAI__init_4&& (this AS _INTEGER64, p_numberOfEnemiesLeft AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_numberOfEnemiesLeft AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = SequenceAI__init_3((this), (l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            NumberLayersSequenceAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberLayersSequenceAI__initFields((this))
        jdis = NumberLayersSequenceAI__uset_numberOfLayersLeft((this), (l_numberOfEnemiesLeft))
    NumberLayersSequenceAI__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAI__new_4&& (p_numberOfEnemiesLeft AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NumberLayersSequenceAI__clinit
    this = jnew((jcid_NumberLayersSequenceAI), (jsize_NumberLayersSequenceAI))
    jdis = NumberLayersSequenceAI__init_4((this), (p_numberOfEnemiesLeft), (p_artificialIntelligenceInterface), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        NumberLayersSequenceAI__new_4 = 0
        EXIT FUNCTION
    END IF
    NumberLayersSequenceAI__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_getIndex_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getSize_0((l_allBinaryLayerManager)) < NumberLayersSequenceAI__uget_numberOfLayersLeft((this))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setIndex_1__hI((this), 1)
                IF (jexc <> 0) THEN
                    NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

