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
' jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED UpDownVectorAIFactory__sinit AS _INTEGER64
FUNCTION UpDownVectorAIFactory__clinit&&
    IF (UpDownVectorAIFactory__sinit <> 0) THEN
        UpDownVectorAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAIFactory__sinit = 1
    jdis = Object__clinit
    UpDownVectorAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAIFactory__initFields&& (this AS _INTEGER64)
    UpDownVectorAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UpDownVectorAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAIFactory__init_0 = UpDownVectorAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UpDownVectorAIFactory__clinit
    this = jnew((jcid_UpDownVectorAIFactory), (jsize_UpDownVectorAIFactory))
    jdis = UpDownVectorAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        UpDownVectorAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UpDownVectorAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = UpDownVectorAI__new_2((l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

