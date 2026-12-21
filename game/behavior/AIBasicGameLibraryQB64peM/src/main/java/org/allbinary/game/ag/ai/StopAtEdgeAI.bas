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
' jclass StopAtEdgeAI extends BasicAI
DIM SHARED StopAtEdgeAI__sinit AS _INTEGER64
FUNCTION StopAtEdgeAI__clinit&&
    IF (StopAtEdgeAI__sinit <> 0) THEN
        StopAtEdgeAI__clinit = 0
        EXIT FUNCTION
    END IF
    StopAtEdgeAI__sinit = 1
    jdis = BasicAI__clinit
    StopAtEdgeAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StopAtEdgeAI__initFields&& (this AS _INTEGER64)
    StopAtEdgeAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StopAtEdgeAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StopAtEdgeAI__initFields((this))
    StopAtEdgeAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StopAtEdgeAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StopAtEdgeAI__clinit
    this = jnew((jcid_StopAtEdgeAI), (jsize_StopAtEdgeAI))
    jdis = StopAtEdgeAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        StopAtEdgeAI__new_2 = 0
        EXIT FUNCTION
    END IF
    StopAtEdgeAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_velocityInterfaceCompositeInterface = (l_ownerLayerInterface)
        l_velocityProperties = jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x2 = jm_getX2_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y2 = jm_getY2_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties))))) > jm_getLastWidth_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((jm_getLastWidth_0((l_displayInfo)) - l_width)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), 0)
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties))))) > jm_getLastHeight_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((jm_getLastHeight_0((l_displayInfo)) - l_height)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)), 0)
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties))))) < 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), 0, (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), 0)
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties))))) < 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), 0, jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)), 0)
            IF (jexc <> 0) THEN
                StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

