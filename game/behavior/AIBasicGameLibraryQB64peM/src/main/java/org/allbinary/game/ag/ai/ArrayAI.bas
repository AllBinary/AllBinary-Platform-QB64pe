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
' jclass ArrayAI extends BasicAI
' jfield ArrayAI artificialIntelligenceInterfaceArray
DIM SHARED ArrayAI__sinit AS _INTEGER64
FUNCTION ArrayAI__clinit&&
    IF (ArrayAI__sinit <> 0) THEN
        ArrayAI__clinit = 0
        EXIT FUNCTION
    END IF
    ArrayAI__sinit = 1
    jdis = BasicAI__clinit
    ArrayAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayAI__initFields&& (this AS _INTEGER64)
    ArrayAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayAI__init_3&& (this AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            ArrayAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ArrayAI__initFields((this))
        jdis = ArrayAI__uset_artificialIntelligenceInterfaceArray((this), (l_artificialIntelligenceInterface))
    ArrayAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayAI__new_3&& (p_artificialIntelligenceInterface AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ArrayAI__clinit
    this = jnew((jcid_ArrayAI), (jsize_ArrayAI))
    jdis = ArrayAI__init_3((this), (p_artificialIntelligenceInterface), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        ArrayAI__new_3 = 0
        EXIT FUNCTION
    END IF
    ArrayAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70215 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray((this)))
        IF (jexc <> 0) THEN
            ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70215 = -1
            DO
                IF (NOT jfirst_N70215) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70215 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray((this)), (l_index)), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayAI__m_getArtificialIntelligenceInterface_0&& (this AS _INTEGER64)
        ArrayAI__m_getArtificialIntelligenceInterface_0 = ArrayAI__uget_artificialIntelligenceInterfaceArray((this))
        EXIT FUNCTION
    ArrayAI__m_getArtificialIntelligenceInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

