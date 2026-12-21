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
' jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED PacePatrolAIFactory__sinit AS _INTEGER64
FUNCTION PacePatrolAIFactory__clinit&&
    IF (PacePatrolAIFactory__sinit <> 0) THEN
        PacePatrolAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PacePatrolAIFactory__sinit = 1
    jdis = Object__clinit
    PacePatrolAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAIFactory__initFields&& (this AS _INTEGER64)
    PacePatrolAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PacePatrolAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PacePatrolAIFactory__init_0 = PacePatrolAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PacePatrolAIFactory__clinit
    this = jnew((jcid_PacePatrolAIFactory), (jsize_PacePatrolAIFactory))
    jdis = PacePatrolAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        PacePatrolAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PacePatrolAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = jm_put_2__hUU((l_hashtable), BasePatrolAI__sget_MAX_DISTANCE, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 220))
        IF (jexc <> 0) THEN
            PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = PacePatrolAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

