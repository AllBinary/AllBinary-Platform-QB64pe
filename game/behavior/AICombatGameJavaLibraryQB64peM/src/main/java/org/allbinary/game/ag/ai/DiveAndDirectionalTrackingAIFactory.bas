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
' jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DIM SHARED DiveAndDirectionalTrackingAIFactory__sinit AS _INTEGER64
FUNCTION DiveAndDirectionalTrackingAIFactory__clinit&&
    IF (DiveAndDirectionalTrackingAIFactory__sinit <> 0) THEN
        DiveAndDirectionalTrackingAIFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    jdis = Object__clinit
    DiveAndDirectionalTrackingAIFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAIFactory__initFields&& (this AS _INTEGER64)
    DiveAndDirectionalTrackingAIFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAIFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAIFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAIFactory__init_0 = DiveAndDirectionalTrackingAIFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAIFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DiveAndDirectionalTrackingAIFactory__clinit
    this = jnew((jcid_DiveAndDirectionalTrackingAIFactory), (jsize_DiveAndDirectionalTrackingAIFactory))
    jdis = DiveAndDirectionalTrackingAIFactory__init_0((this))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAIFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAIFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_visitorCanBeNull AS _INTEGER64
    DIM l_hashtable2 AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        l_visitorCanBeNull = jm_get_1__hO__xAny((l_hashtable), BasicAI__sget_AI_VISITOR)
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        IF (l_visitorCanBeNull = 0) THEN
            l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
                EXIT FUNCTION
            END IF
        END IF
        l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0)
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU((l_hashtable2), BasicAI__sget_AI_VISITOR, LastKeyAIVisitorFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0, (l_hashtable2), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
            EXIT FUNCTION
        END IF
        DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = DiveAndDirectionalTrackingAI__new_4((l_ownerLayerInterface), (l_artificialIntelligenceInterface), (l_gameInput), (l_visitorCanBeNull))
        EXIT FUNCTION
    DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput = 0
    EXIT FUNCTION
END FUNCTION

