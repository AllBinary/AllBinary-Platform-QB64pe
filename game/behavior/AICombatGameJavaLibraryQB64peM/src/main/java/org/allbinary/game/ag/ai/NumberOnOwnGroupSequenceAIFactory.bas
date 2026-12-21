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
' jclass NumberOnOwnGroupSequenceAIFactory extends Object
' jfield NumberOnOwnGroupSequenceAIFactory logUtil
DIM SHARED NumberOnOwnGroupSequenceAIFactory__sinit AS _INTEGER64
FUNCTION NumberOnOwnGroupSequenceAIFactory__clinit&&
    IF (NumberOnOwnGroupSequenceAIFactory__sinit <> 0) THEN
        NumberOnOwnGroupSequenceAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    jdis = Object__clinit
    NumberOnOwnGroupSequenceAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAIFactory__initFields&& (this AS _INTEGER64)
    jdis = NumberOnOwnGroupSequenceAIFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NumberOnOwnGroupSequenceAIFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NumberOnOwnGroupSequenceAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAIFactory__init_0 = NumberOnOwnGroupSequenceAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NumberOnOwnGroupSequenceAIFactory__clinit
    this = jnew((jcid_NumberOnOwnGroupSequenceAIFactory), (jsize_NumberOnOwnGroupSequenceAIFactory))
    jdis = NumberOnOwnGroupSequenceAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        NumberOnOwnGroupSequenceAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NumberOnOwnGroupSequenceAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_integerArray AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71284 AS _INTEGER64
    DIM l_integerCanBeNull AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_numberOnSameTeam AS _INTEGER64
    DIM jfirst_N72048 AS _INTEGER64
    l_hashtable = p_hashtable
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0)
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71284 = -1
            DO
                IF (NOT jfirst_N71284) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71284 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_integerArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_integerCanBeNull = jm_get_1__hO__xAny((l_hashtable), jr_aget((l_integerArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_integerCanBeNull = 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xAny((l_list), (l_integerCanBeNull))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Total AI Properties: "))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_list)))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" == Total AI: "))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jr_alen((l_artificialIntelligenceInterface)))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" + 1"))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jr_alen((l_artificialIntelligenceInterface)) - 1)) > jm_size_0((l_list))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Not enough AI properties.")))
            IF (jexc <> 0) THEN
                NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jr_alen((l_artificialIntelligenceInterface)) - 1)) < jm_size_0((l_list))) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Too Many AI properties.")))
            IF (jexc <> 0) THEN
                NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_numberOnSameTeam = jr_newArray(jm_size_0((l_list)))
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72048 = -1
            DO
                IF (NOT jfirst_N72048) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72048 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_numberOnSameTeam))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_numberOnSameTeam), (l_index), jr_aget(jgetf_objectArray((l_list)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = NumberOnOwnGroupSequenceAI__new_4((l_numberOnSameTeam), (l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

