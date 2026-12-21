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
' jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED KeyPressesAIFactory__sinit AS _INTEGER64
FUNCTION KeyPressesAIFactory__clinit&&
    IF (KeyPressesAIFactory__sinit <> 0) THEN
        KeyPressesAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeyPressesAIFactory__sinit = 1
    jdis = Object__clinit
    KeyPressesAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAIFactory__initFields&& (this AS _INTEGER64)
    KeyPressesAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyPressesAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    KeyPressesAIFactory__init_0 = KeyPressesAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyPressesAIFactory__clinit
    this = jnew((jcid_KeyPressesAIFactory), (jsize_KeyPressesAIFactory))
    jdis = KeyPressesAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeyPressesAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyPressesAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_isSingleKeyProcessing AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        IF (l_isSingleKeyProcessing <> 0) THEN
            KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = KeyPressesAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
            EXIT FUNCTION
        ELSE
            KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = MultiKeyPressesAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
            EXIT FUNCTION
        END IF
    KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

