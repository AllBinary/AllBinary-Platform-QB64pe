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
' jpackage org.allbinary.game.ag.ai
' jclass NumberOnOwnGroupSequenceAI extends SequenceAI
' jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
DIM SHARED NumberOnOwnGroupSequenceAI__sinit AS _INTEGER64
FUNCTION NumberOnOwnGroupSequenceAI__clinit&&
    IF (NumberOnOwnGroupSequenceAI__sinit <> 0) THEN
        NumberOnOwnGroupSequenceAI__clinit = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAI__sinit = 1
    jdis = SequenceAI__clinit
    NumberOnOwnGroupSequenceAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAI__initFields&& (this AS _INTEGER64)
    NumberOnOwnGroupSequenceAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAI__init_4&& (this AS _INTEGER64, p_numberOnSameTeam AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_numberOnSameTeam AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_numberOnSameTeam = p_numberOnSameTeam
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = SequenceAI__init_3((this), (l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberOnOwnGroupSequenceAI__initFields((this))
        jdis = NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam((this), (l_numberOnSameTeam))
    NumberOnOwnGroupSequenceAI__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAI__new_4&& (p_numberOnSameTeam AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NumberOnOwnGroupSequenceAI__clinit
    this = jnew((jcid_NumberOnOwnGroupSequenceAI), (jsize_NumberOnOwnGroupSequenceAI))
    jdis = NumberOnOwnGroupSequenceAI__init_4((this), (p_numberOnSameTeam), (p_artificialIntelligenceInterface), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        NumberOnOwnGroupSequenceAI__new_4 = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAI__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_layerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_0((this))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam((this))) > l_index) _ANDALSO (jexc = 0)) THEN
            l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0, (l_layerInterface))
            IF (jexc <> 0) THEN
                NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            IF ((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam((this)), (l_index))) > l_size) _ANDALSO (jexc = 0)) THEN
                jdis = jm_next_0((this))
                IF (jexc <> 0) THEN
                    NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

