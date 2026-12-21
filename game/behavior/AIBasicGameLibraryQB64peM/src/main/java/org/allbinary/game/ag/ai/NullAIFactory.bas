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
' jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED NullAIFactory__sinit AS _INTEGER64
DIM SHARED NullAIFactory__sv_NULL_AI AS _INTEGER64
FUNCTION NullAIFactory__sget_NULL_AI&&
    jdis = NullAIFactory__clinit
    NullAIFactory__sget_NULL_AI = NullAIFactory__sv_NULL_AI
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__sset_NULL_AI&& (v AS _INTEGER64)
    jdis = NullAIFactory__clinit
    NullAIFactory__sv_NULL_AI = v
    NullAIFactory__sset_NULL_AI = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__clinit&&
    IF (NullAIFactory__sinit <> 0) THEN
        NullAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NullAIFactory__sinit = 1
    jdis = Object__clinit
    NullAIFactory__sv_NULL_AI = NullAI__new_0
    NullAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__initFields&& (this AS _INTEGER64)
    NullAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    NullAIFactory__init_0 = NullAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NullAIFactory__clinit
    this = jnew((jcid_NullAIFactory), (jsize_NullAIFactory))
    jdis = NullAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        NullAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NullAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = NullAIFactory__sget_NULL_AI
        EXIT FUNCTION
    NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullAIFactory__s_getInstance_0&&
    jdis = NullAIFactory__clinit
        NullAIFactory__s_getInstance_0 = NullAIFactory__sget_NULL_AI
        EXIT FUNCTION
    NullAIFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

