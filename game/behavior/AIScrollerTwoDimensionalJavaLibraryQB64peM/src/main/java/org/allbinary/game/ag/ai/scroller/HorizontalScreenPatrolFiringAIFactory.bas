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
' jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED HorizontalScreenPatrolFiringAIFactory__sinit AS _INTEGER64
FUNCTION HorizontalScreenPatrolFiringAIFactory__clinit&&
    IF (HorizontalScreenPatrolFiringAIFactory__sinit <> 0) THEN
        HorizontalScreenPatrolFiringAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolFiringAIFactory__sinit = 1
    jdis = Object__clinit
    HorizontalScreenPatrolFiringAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolFiringAIFactory__initFields&& (this AS _INTEGER64)
    HorizontalScreenPatrolFiringAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolFiringAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolFiringAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolFiringAIFactory__init_0 = HorizontalScreenPatrolFiringAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolFiringAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HorizontalScreenPatrolFiringAIFactory__clinit
    this = jnew((jcid_HorizontalScreenPatrolFiringAIFactory), (jsize_HorizontalScreenPatrolFiringAIFactory))
    jdis = HorizontalScreenPatrolFiringAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalScreenPatrolFiringAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalScreenPatrolFiringAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = HorizontalScreenPatrolAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

