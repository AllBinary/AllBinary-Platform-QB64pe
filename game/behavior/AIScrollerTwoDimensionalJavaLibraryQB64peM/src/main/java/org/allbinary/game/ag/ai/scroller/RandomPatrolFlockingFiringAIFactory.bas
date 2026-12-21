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
' jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED RandomPatrolFlockingFiringAIFactory__sinit AS _INTEGER64
FUNCTION RandomPatrolFlockingFiringAIFactory__clinit&&
    IF (RandomPatrolFlockingFiringAIFactory__sinit <> 0) THEN
        RandomPatrolFlockingFiringAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    jdis = Object__clinit
    RandomPatrolFlockingFiringAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolFlockingFiringAIFactory__initFields&& (this AS _INTEGER64)
    RandomPatrolFlockingFiringAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolFlockingFiringAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RandomPatrolFlockingFiringAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RandomPatrolFlockingFiringAIFactory__init_0 = RandomPatrolFlockingFiringAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolFlockingFiringAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RandomPatrolFlockingFiringAIFactory__clinit
    this = jnew((jcid_RandomPatrolFlockingFiringAIFactory), (jsize_RandomPatrolFlockingFiringAIFactory))
    jdis = RandomPatrolFlockingFiringAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        RandomPatrolFlockingFiringAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RandomPatrolFlockingFiringAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_artificialIntelligenceInterface = jr_newArray(2)
        IF (jexc <> 0) THEN
            RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_artificialIntelligenceInterface), 0, RandomPatrolAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput)))
        IF (jexc <> 0) THEN
            RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_artificialIntelligenceInterface), 1, TimedFireAI__new_3(1800, (l_ownerLayerInterface), (l_gameInput)))
        IF (jexc <> 0) THEN
            RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = ArrayAI__new_3((l_artificialIntelligenceInterface), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

