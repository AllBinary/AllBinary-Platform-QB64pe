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
' jclass ComboSequenceAI extends SequenceAI
DIM SHARED ComboSequenceAI__sinit AS _INTEGER64
FUNCTION ComboSequenceAI__clinit&&
    IF (ComboSequenceAI__sinit <> 0) THEN
        ComboSequenceAI__clinit = 0
        EXIT FUNCTION
    END IF
    ComboSequenceAI__sinit = 1
    jdis = SequenceAI__clinit
    ComboSequenceAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComboSequenceAI__initFields&& (this AS _INTEGER64)
    ComboSequenceAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComboSequenceAI__init_3&& (this AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = SequenceAI__init_3((this), (l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            ComboSequenceAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ComboSequenceAI__initFields((this))
    ComboSequenceAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComboSequenceAI__new_3&& (p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ComboSequenceAI__clinit
    this = jnew((jcid_ComboSequenceAI), (jsize_ComboSequenceAI))
    jdis = ComboSequenceAI__init_3((this), (p_artificialIntelligenceInterface), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        ComboSequenceAI__new_3 = 0
        EXIT FUNCTION
    END IF
    ComboSequenceAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_artificialIntelligenceInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70265 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0((this))
        IF (jexc <> 0) THEN
            ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_artificialIntelligenceInterfaceArray))
        IF (jexc <> 0) THEN
            ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70265 = -1
            DO
                IF (NOT jfirst_N70265) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70265 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_setIndex_1__hI((this), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

