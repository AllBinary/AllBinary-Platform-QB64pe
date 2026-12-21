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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED BasicRandomAIFactory__sinit AS _INTEGER64
FUNCTION BasicRandomAIFactory__clinit&&
    IF (BasicRandomAIFactory__sinit <> 0) THEN
        BasicRandomAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicRandomAIFactory__sinit = 1
    jdis = Object__clinit
    BasicRandomAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAIFactory__initFields&& (this AS _INTEGER64)
    BasicRandomAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicRandomAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicRandomAIFactory__init_0 = BasicRandomAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicRandomAIFactory__clinit
    this = jnew((jcid_BasicRandomAIFactory), (jsize_BasicRandomAIFactory))
    jdis = BasicRandomAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicRandomAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicRandomAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_inputProbability AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_visitor = jm_get_1__hO__xAny((l_hashtable), BasicAI__sget_AI_VISITOR)
        IF (jexc <> 0) THEN
            BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        IF (l_visitor = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Visitor Provided")))
            IF (jexc <> 0) THEN
                BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
                EXIT FUNCTION
            END IF
        END IF
        l_inputProbability = jm_get_1__hO__xAny((l_hashtable), InputProbability__sget_INPUT_PROBABILITY)
        IF (jexc <> 0) THEN
            BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = BasicRandomAI__new_4((l_ownerLayerInterface), (l_gameInput), (l_inputProbability), (l_visitor))
        EXIT FUNCTION
    BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

