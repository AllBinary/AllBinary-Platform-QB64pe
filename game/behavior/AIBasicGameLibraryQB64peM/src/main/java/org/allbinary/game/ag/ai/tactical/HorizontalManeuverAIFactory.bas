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
' jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED HorizontalManeuverAIFactory__sinit AS _INTEGER64
FUNCTION HorizontalManeuverAIFactory__clinit&&
    IF (HorizontalManeuverAIFactory__sinit <> 0) THEN
        HorizontalManeuverAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalManeuverAIFactory__sinit = 1
    jdis = Object__clinit
    HorizontalManeuverAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalManeuverAIFactory__initFields&& (this AS _INTEGER64)
    HorizontalManeuverAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalManeuverAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalManeuverAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalManeuverAIFactory__init_0 = HorizontalManeuverAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalManeuverAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HorizontalManeuverAIFactory__clinit
    this = jnew((jcid_HorizontalManeuverAIFactory), (jsize_HorizontalManeuverAIFactory))
    jdis = HorizontalManeuverAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalManeuverAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalManeuverAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = HorizontalManeuverAI__new_2((l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

