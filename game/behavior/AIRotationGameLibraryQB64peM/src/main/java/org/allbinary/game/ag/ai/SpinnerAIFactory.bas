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
' jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED SpinnerAIFactory__sinit AS _INTEGER64
FUNCTION SpinnerAIFactory__clinit&&
    IF (SpinnerAIFactory__sinit <> 0) THEN
        SpinnerAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpinnerAIFactory__sinit = 1
    jdis = Object__clinit
    SpinnerAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAIFactory__initFields&& (this AS _INTEGER64)
    SpinnerAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpinnerAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SpinnerAIFactory__init_0 = SpinnerAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpinnerAIFactory__clinit
    this = jnew((jcid_SpinnerAIFactory), (jsize_SpinnerAIFactory))
    jdis = SpinnerAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpinnerAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpinnerAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_direction = jr_ain4(jr_newArray(1), 0, Canvas__sget_LEFT, 0, 0, 0)
        SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = SpinnerAI__new_3((l_direction), (l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

