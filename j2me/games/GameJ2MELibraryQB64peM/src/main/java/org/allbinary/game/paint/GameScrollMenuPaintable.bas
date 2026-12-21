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
' jpackage org.allbinary.game.paint
' jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
DIM SHARED GameScrollMenuPaintable__sinit AS _INTEGER64
FUNCTION GameScrollMenuPaintable__clinit&&
    IF (GameScrollMenuPaintable__sinit <> 0) THEN
        GameScrollMenuPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    GameScrollMenuPaintable__sinit = 1
    jdis = BasicGameDemoPaintable__clinit
    GameScrollMenuPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__initFields&& (this AS _INTEGER64)
    GameScrollMenuPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__init_4&& (this AS _INTEGER64, p_mainDemoStatePaintable AS _INTEGER64, p_ownershipPaintable AS _INTEGER64, p_helpPaintableInterface AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_mainDemoStatePaintable AS _INTEGER64
    DIM l_ownershipPaintable AS _INTEGER64
    DIM l_helpPaintableInterface AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_mainDemoStatePaintable = p_mainDemoStatePaintable
    l_ownershipPaintable = p_ownershipPaintable
    l_helpPaintableInterface = p_helpPaintableInterface
    l_basicColor = p_basicColor
        jdis = BasicGameDemoPaintable__init_3((this), (l_mainDemoStatePaintable), (l_ownershipPaintable), (l_helpPaintableInterface))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameScrollMenuPaintable__initFields((this))
        jdis = jm_setColor_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__init_4 = 0
            EXIT FUNCTION
        END IF
    GameScrollMenuPaintable__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__new_4&& (p_mainDemoStatePaintable AS _INTEGER64, p_ownershipPaintable AS _INTEGER64, p_helpPaintableInterface AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameScrollMenuPaintable__clinit
    this = jnew((jcid_GameScrollMenuPaintable), (jsize_GameScrollMenuPaintable))
    jdis = GameScrollMenuPaintable__init_4((this), (p_mainDemoStatePaintable), (p_ownershipPaintable), (p_helpPaintableInterface), (p_basicColor))
    IF (jexc <> 0) THEN
        GameScrollMenuPaintable__new_4 = 0
        EXIT FUNCTION
    END IF
    GameScrollMenuPaintable__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__m_setState_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
        jdis = jm_setCurrentStatePaintable_1__hU((this), jm_getMainDemoStatePaintable_0((this)))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setState_1__pI = 0
            EXIT FUNCTION
        END IF
    GameScrollMenuPaintable__m_setState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_mainGameDemoStatePaintable AS _INTEGER64
    DIM l_formPaintable AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_stringComponent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74908 AS _INTEGER64
    l_basicColor = p_basicColor
        l_mainGameDemoStatePaintable = jm_getMainDemoStatePaintable_0((this))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        l_formPaintable = jm_getMenuPaintableInterface_0((l_mainGameDemoStatePaintable))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        l_scrollSelectionForm = jm_getForm_0((l_formPaintable))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0((l_mainGameDemoStatePaintable)), (l_basicColor))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setButtonBasicColor_1__hO__xBasicColor((l_scrollSelectionForm), (l_basicColor))
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        l_item = 0
        l_stringComponent = 0
        
            l_index = ji((jm_size_0((l_scrollSelectionForm)) - 1))
            jfirst_N74908 = -1
            DO
                IF (NOT jfirst_N74908) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N74908 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_item = jm_get_1__hI((l_scrollSelectionForm), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringComponent = jm_getLabelStringComponent_0((l_item))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_stringComponent <> 0) THEN
                jdis = jm_setForegroundBasicColor_1__hO__xBasicColor((l_stringComponent), (l_basicColor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

