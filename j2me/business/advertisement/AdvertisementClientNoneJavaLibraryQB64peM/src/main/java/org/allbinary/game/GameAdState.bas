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
' jpackage org.allbinary.game
' jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
DIM SHARED GameAdState__sinit AS _INTEGER64
FUNCTION GameAdState__clinit&&
    IF (GameAdState__sinit <> 0) THEN
        GameAdState__clinit = 0
        EXIT FUNCTION
    END IF
    GameAdState__sinit = 1
    jdis = GameAdStateBase__clinit
    GameAdState__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdState__initFields&& (this AS _INTEGER64)
    GameAdState__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdState__init_1&& (this AS _INTEGER64, p_adConfiguration AS _INTEGER64)
    DIM l_adConfiguration AS _INTEGER64
    l_adConfiguration = p_adConfiguration
        jdis = GameAdStateBase__init_1((this), (l_adConfiguration))
        IF (jexc <> 0) THEN
            GameAdState__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameAdState__initFields((this))
        jdis = jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GameAdState__init_1 = 0
            EXIT FUNCTION
        END IF
    GameAdState__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdState__new_1&& (p_adConfiguration AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameAdState__clinit
    this = jnew((jcid_GameAdState), (jsize_GameAdState))
    jdis = GameAdState__init_1((this), (p_adConfiguration))
    IF (jexc <> 0) THEN
        GameAdState__new_1 = 0
        EXIT FUNCTION
    END IF
    GameAdState__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent&& (this AS _INTEGER64, p_virtualKeyboardEvent AS _INTEGER64)
    DIM l_virtualKeyboardEvent AS _INTEGER64
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdState__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            GameAdState__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameAdState__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION

