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
' jclass ScrollOverAllowOutsideAtEndAI extends BasicAI
DIM SHARED ScrollOverAllowOutsideAtEndAI__sinit AS _INTEGER64
FUNCTION ScrollOverAllowOutsideAtEndAI__clinit&&
    IF (ScrollOverAllowOutsideAtEndAI__sinit <> 0) THEN
        ScrollOverAllowOutsideAtEndAI__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollOverAllowOutsideAtEndAI__sinit = 1
    jdis = BasicAI__clinit
    ScrollOverAllowOutsideAtEndAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAllowOutsideAtEndAI__initFields&& (this AS _INTEGER64)
    ScrollOverAllowOutsideAtEndAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAllowOutsideAtEndAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollOverAllowOutsideAtEndAI__initFields((this))
    ScrollOverAllowOutsideAtEndAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAllowOutsideAtEndAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollOverAllowOutsideAtEndAI__clinit
    this = jnew((jcid_ScrollOverAllowOutsideAtEndAI), (jsize_ScrollOverAllowOutsideAtEndAI))
    jdis = ScrollOverAllowOutsideAtEndAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        ScrollOverAllowOutsideAtEndAI__new_2 = 0
        EXIT FUNCTION
    END IF
    ScrollOverAllowOutsideAtEndAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_x > jm_getLastWidth_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((0 - l_width)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_y > jm_getLastHeight_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((0 - l_height)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_x < ji((0 - l_width))) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), ji((jm_getLastWidth_0((l_displayInfo)) + l_width)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_y < ji((0 - l_height))) THEN
            jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), ji((jm_getLastHeight_0((l_displayInfo)) + l_height)), jm_getZP_0((l_ownerLayerInterface)))
            IF (jexc <> 0) THEN
                ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    ScrollOverAllowOutsideAtEndAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

