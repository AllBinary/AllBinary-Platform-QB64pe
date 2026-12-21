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
' jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED TopUBoundBounceAIFactory__sinit AS _INTEGER64
FUNCTION TopUBoundBounceAIFactory__clinit&&
    IF (TopUBoundBounceAIFactory__sinit <> 0) THEN
        TopUBoundBounceAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TopUBoundBounceAIFactory__sinit = 1
    jdis = Object__clinit
    TopUBoundBounceAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopUBoundBounceAIFactory__initFields&& (this AS _INTEGER64)
    TopUBoundBounceAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopUBoundBounceAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TopUBoundBounceAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TopUBoundBounceAIFactory__init_0 = TopUBoundBounceAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TopUBoundBounceAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TopUBoundBounceAIFactory__clinit
    this = jnew((jcid_TopUBoundBounceAIFactory), (jsize_TopUBoundBounceAIFactory))
    jdis = TopUBoundBounceAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        TopUBoundBounceAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TopUBoundBounceAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    DIM l_velocityInterface AS _INTEGER64
    DIM l_maxDistancePerTick AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_halfHeight AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_velocityInterfaceCompositeInterface = l_ownerLayerInterface
        l_velocityInterface = jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_maxDistancePerTick = (jishr(jm_getMaxForwardVelocity_0((l_velocityInterface)), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0((l_velocityInterface)))))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = ji((ji((ji((jm_getWidth_0((l_ownerLayerInterface)) * 2)) + l_maxDistancePerTick)) + 1))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_halfHeight = ji((ji((ji((jm_getHeight_0((l_ownerLayerInterface)) * 2)) + l_maxDistancePerTick)) + 1))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_halfWidth), ji((l_halfHeight + 60)))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_rectangle = Rectangle__new_3((l_point), (ji((ji((jm_getLastWidth_0((l_displayInfo)) - l_halfWidth)) - jm_getX_0((l_point))))), (ji((ji((jm_getLastHeight_0((l_displayInfo)) - l_halfHeight)) - jm_getY_0((l_point))))))
        IF (jexc <> 0) THEN
            TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = BoundBounceAI__new_4((l_ownerLayerInterface), (l_gameInput), TopULayerBounds__new_1((l_rectangle)), ReverseVelocityBoundsVisitor__new_1((l_ownerLayerInterface)))
        EXIT FUNCTION
    TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

