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
' jclass ScrollOverAtHalfAI extends BasicAI
DIM SHARED ScrollOverAtHalfAI__sinit AS _INTEGER64
FUNCTION ScrollOverAtHalfAI__clinit&&
    IF (ScrollOverAtHalfAI__sinit <> 0) THEN
        ScrollOverAtHalfAI__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollOverAtHalfAI__sinit = 1
    jdis = BasicAI__clinit
    ScrollOverAtHalfAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAtHalfAI__initFields&& (this AS _INTEGER64)
    ScrollOverAtHalfAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAtHalfAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollOverAtHalfAI__initFields((this))
    ScrollOverAtHalfAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAtHalfAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollOverAtHalfAI__clinit
    this = jnew((jcid_ScrollOverAtHalfAI), (jsize_ScrollOverAtHalfAI))
    jdis = ScrollOverAtHalfAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        ScrollOverAtHalfAI__new_2 = 0
        EXIT FUNCTION
    END IF
    ScrollOverAtHalfAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_halfHeight AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getHalfWidth_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_halfHeight = jm_getHalfHeight_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_x > ji((jm_getLastWidth_0((l_displayInfo)) - l_halfWidth))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((l_halfWidth + 1)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_y > ji((jm_getLastHeight_0((l_displayInfo)) - l_halfHeight))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((l_halfHeight + 1)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_x < ji((0 - l_halfWidth))) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((jm_getLastWidth_0((l_displayInfo)) - l_halfWidth)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_y < ji((0 - l_halfHeight))) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((jm_getLastHeight_0((l_displayInfo)) - l_halfHeight)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

