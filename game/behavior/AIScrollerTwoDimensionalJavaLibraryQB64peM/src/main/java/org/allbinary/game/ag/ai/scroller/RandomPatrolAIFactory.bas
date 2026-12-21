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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED RandomPatrolAIFactory__sinit AS _INTEGER64
FUNCTION RandomPatrolAIFactory__clinit&&
    IF (RandomPatrolAIFactory__sinit <> 0) THEN
        RandomPatrolAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAIFactory__sinit = 1
    jdis = Object__clinit
    RandomPatrolAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAIFactory__initFields&& (this AS _INTEGER64)
    RandomPatrolAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RandomPatrolAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAIFactory__init_0 = RandomPatrolAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RandomPatrolAIFactory__clinit
    this = jnew((jcid_RandomPatrolAIFactory), (jsize_RandomPatrolAIFactory))
    jdis = RandomPatrolAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        RandomPatrolAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RandomPatrolAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = RandomPatrolAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

