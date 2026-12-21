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
' jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED TerrainPatrolAIFactory__sinit AS _INTEGER64
FUNCTION TerrainPatrolAIFactory__clinit&&
    IF (TerrainPatrolAIFactory__sinit <> 0) THEN
        TerrainPatrolAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAIFactory__sinit = 1
    jdis = Object__clinit
    TerrainPatrolAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAIFactory__initFields&& (this AS _INTEGER64)
    TerrainPatrolAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TerrainPatrolAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAIFactory__init_0 = TerrainPatrolAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TerrainPatrolAIFactory__clinit
    this = jnew((jcid_TerrainPatrolAIFactory), (jsize_TerrainPatrolAIFactory))
    jdis = TerrainPatrolAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        TerrainPatrolAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TerrainPatrolAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = jm_put_2__hUU((l_hashtable), BasePatrolAI__sget_MAX_DISTANCE, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 220))
        IF (jexc <> 0) THEN
            TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = TerrainPatrolAI__new_3((l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

