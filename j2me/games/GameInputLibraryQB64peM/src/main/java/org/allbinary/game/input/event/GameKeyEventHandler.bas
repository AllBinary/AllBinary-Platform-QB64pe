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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEventHandler extends Object
' jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
DIM SHARED GameKeyEventHandler__sinit AS _INTEGER64
DIM SHARED GameKeyEventHandler__sv_instance AS _INTEGER64
FUNCTION GameKeyEventHandler__sget_instance&&
    jdis = GameKeyEventHandler__clinit
    GameKeyEventHandler__sget_instance = GameKeyEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = GameKeyEventHandler__clinit
    GameKeyEventHandler__sv_instance = v
    GameKeyEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__clinit&&
    IF (GameKeyEventHandler__sinit <> 0) THEN
        GameKeyEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyEventHandler__sinit = 1
    jdis = Object__clinit
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0
    GameKeyEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__initFields&& (this AS _INTEGER64)
    jdis = GameKeyEventHandler__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventHandler__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventHandler__uset_pressGameKeyEventHandler((this), PressGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventHandler__uset_upGameKeyEventHandler((this), UpGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventHandler__uset_downGameKeyEventHandler((this), DownGameKeyEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    GameKeyEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyEventHandler__init_0 = GameKeyEventHandler__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyEventHandler__clinit
    this = jnew((jcid_GameKeyEventHandler), (jsize_GameKeyEventHandler))
    jdis = GameKeyEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__s_getInstance_0&&
    jdis = GameKeyEventHandler__clinit
        GameKeyEventHandler__s_getInstance_0 = GameKeyEventHandler__sget_instance
        EXIT FUNCTION
    GameKeyEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler((this)))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler((this)))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler((this)))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    GameKeyEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
    l_playerInputId = p_playerInputId
        jdis = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil((this)), jm_toString_0((l_eventListenerInterface)), (this), jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler((this)), (l_playerInputId)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler((this)), (l_playerInputId)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = 0
            EXIT FUNCTION
        END IF
    GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil((this)), jm_toString_0((l_eventListenerInterface)), (this), jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil((this)), jm_toString_0((l_eventListenerInterface)), (this), jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

