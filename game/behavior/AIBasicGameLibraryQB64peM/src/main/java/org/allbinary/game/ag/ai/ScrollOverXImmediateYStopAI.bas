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
' jclass ScrollOverXImmediateYStopAI extends BasicAI
DIM SHARED ScrollOverXImmediateYStopAI__sinit AS _INTEGER64
FUNCTION ScrollOverXImmediateYStopAI__clinit&&
    IF (ScrollOverXImmediateYStopAI__sinit <> 0) THEN
        ScrollOverXImmediateYStopAI__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollOverXImmediateYStopAI__sinit = 1
    jdis = BasicAI__clinit
    ScrollOverXImmediateYStopAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverXImmediateYStopAI__initFields&& (this AS _INTEGER64)
    ScrollOverXImmediateYStopAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverXImmediateYStopAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollOverXImmediateYStopAI__initFields((this))
    ScrollOverXImmediateYStopAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverXImmediateYStopAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollOverXImmediateYStopAI__clinit
    this = jnew((jcid_ScrollOverXImmediateYStopAI), (jsize_ScrollOverXImmediateYStopAI))
    jdis = ScrollOverXImmediateYStopAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        ScrollOverXImmediateYStopAI__new_2 = 0
        EXIT FUNCTION
    END IF
    ScrollOverXImmediateYStopAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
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
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x2 = jm_getX2_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y2 = jm_getY2_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_x2 > jm_getLastWidth_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), 0, (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_y2 > jm_getLastHeight_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((jm_getLastHeight_0((l_displayInfo)) - l_height)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_x < 0) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((jm_getLastWidth_0((l_displayInfo)) - l_width)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_y < 0) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), 0, jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollOverXImmediateYStopAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

