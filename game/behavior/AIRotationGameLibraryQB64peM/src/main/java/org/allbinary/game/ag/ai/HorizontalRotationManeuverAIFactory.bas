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
' jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED HorizontalRotationManeuverAIFactory__sinit AS _INTEGER64
FUNCTION HorizontalRotationManeuverAIFactory__clinit&&
    IF (HorizontalRotationManeuverAIFactory__sinit <> 0) THEN
        HorizontalRotationManeuverAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontalRotationManeuverAIFactory__sinit = 1
    jdis = Object__clinit
    HorizontalRotationManeuverAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalRotationManeuverAIFactory__initFields&& (this AS _INTEGER64)
    HorizontalRotationManeuverAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalRotationManeuverAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalRotationManeuverAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalRotationManeuverAIFactory__init_0 = HorizontalRotationManeuverAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalRotationManeuverAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HorizontalRotationManeuverAIFactory__clinit
    this = jnew((jcid_HorizontalRotationManeuverAIFactory), (jsize_HorizontalRotationManeuverAIFactory))
    jdis = HorizontalRotationManeuverAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        HorizontalRotationManeuverAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HorizontalRotationManeuverAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = HorizontaRotationManeuverAI__new_2((l_ownerLayerInterface), (l_gameInput))
        EXIT FUNCTION
    HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

