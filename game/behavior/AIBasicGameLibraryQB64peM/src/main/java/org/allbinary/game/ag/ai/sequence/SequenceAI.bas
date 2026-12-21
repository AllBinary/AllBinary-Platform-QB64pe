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
' jclass SequenceAI extends ArrayAI
' jfield SequenceAI index
DIM SHARED SequenceAI__sinit AS _INTEGER64
DIM SHARED SequenceAI__sv_SEQUENCE_AI AS _INTEGER64
FUNCTION SequenceAI__sget_SEQUENCE_AI&&
    jdis = SequenceAI__clinit
    SequenceAI__sget_SEQUENCE_AI = SequenceAI__sv_SEQUENCE_AI
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__sset_SEQUENCE_AI&& (v AS _INTEGER64)
    jdis = SequenceAI__clinit
    SequenceAI__sv_SEQUENCE_AI = v
    SequenceAI__sset_SEQUENCE_AI = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__clinit&&
    IF (SequenceAI__sinit <> 0) THEN
        SequenceAI__clinit = 0
        EXIT FUNCTION
    END IF
    SequenceAI__sinit = 1
    jdis = ArrayAI__clinit
    SequenceAI__sv_SEQUENCE_AI = jr_str("Sequence AI")
    SequenceAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__initFields&& (this AS _INTEGER64)
    SequenceAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__init_3&& (this AS _INTEGER64, p_artificialIntelligenceInterfaceArray AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_artificialIntelligenceInterfaceArray AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = ArrayAI__init_3((this), (l_artificialIntelligenceInterfaceArray), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            SequenceAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = SequenceAI__initFields((this))
    SequenceAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__new_3&& (p_artificialIntelligenceInterfaceArray AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SequenceAI__clinit
    this = jnew((jcid_SequenceAI), (jsize_SequenceAI))
    jdis = SequenceAI__init_3((this), (p_artificialIntelligenceInterfaceArray), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        SequenceAI__new_3 = 0
        EXIT FUNCTION
    END IF
    SequenceAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0((this)), SequenceAI__uget_index((this))), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_next_0&& (this AS _INTEGER64)
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_artificialIntelligenceTransitionInterface AS _INTEGER64
        jdis = SequenceAI__uset_index((this), ji((SequenceAI__uget_index((this)) + 1)))
        l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0((this))
        IF (jexc <> 0) THEN
            SequenceAI__m_next_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getId_0((l_artificialIntelligenceInterface)) = ArtificialIntelligence__sget_AI_ID) _ANDALSO (jexc = 0)) THEN
            l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface
            jdis = jm_transition_0((l_artificialIntelligenceTransitionInterface))
            IF (jexc <> 0) THEN
                SequenceAI__m_next_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SequenceAI__m_next_0 = 0
            EXIT FUNCTION
        END IF
    SequenceAI__m_next_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_getIndex_0&& (this AS _INTEGER64)
        SequenceAI__m_getIndex_0 = SequenceAI__uget_index((this))
        EXIT FUNCTION
    SequenceAI__m_getIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_setIndex_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = SequenceAI__uset_index((this), (l_index))
    SequenceAI__m_setIndex_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_getSelectedArtificialIntelligenceInterface_0&& (this AS _INTEGER64)
        SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = jr_aget(jm_getArtificialIntelligenceInterface_0((this)), SequenceAI__uget_index((this)))
        EXIT FUNCTION
    SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_getName_0&& (this AS _INTEGER64)
        SequenceAI__m_getName_0 = SequenceAI__sget_SEQUENCE_AI
        EXIT FUNCTION
    SequenceAI__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SequenceAI__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SequenceAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ArrayAI__m_toString_0((this)))
        IF (jexc <> 0) THEN
            SequenceAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Selected AI: "))
        IF (jexc <> 0) THEN
            SequenceAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getSelectedArtificialIntelligenceInterface_0((this))))
        IF (jexc <> 0) THEN
            SequenceAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        SequenceAI__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    SequenceAI__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

