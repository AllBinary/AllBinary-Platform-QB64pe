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
' jpackage org.allbinary.game.layer.hud.event
' jclass GameNotificationEventHandler extends BasicEventHandler
' jfield GameNotificationEventHandler enabled
DIM SHARED GameNotificationEventHandler__sinit AS _INTEGER64
DIM SHARED GameNotificationEventHandler__sv_instance AS _INTEGER64
FUNCTION GameNotificationEventHandler__sget_instance&&
    jdis = GameNotificationEventHandler__clinit
    GameNotificationEventHandler__sget_instance = GameNotificationEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = GameNotificationEventHandler__clinit
    GameNotificationEventHandler__sv_instance = v
    GameNotificationEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__clinit&&
    IF (GameNotificationEventHandler__sinit <> 0) THEN
        GameNotificationEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GameNotificationEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0
    GameNotificationEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__initFields&& (this AS _INTEGER64)
    jdis = GameNotificationEventHandler__uset_enabled((this), 1)
    IF (jexc <> 0) THEN
        GameNotificationEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    GameNotificationEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameNotificationEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameNotificationEventHandler__initFields((this))
    GameNotificationEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GameNotificationEventHandler__clinit
    this = jnew((jcid_GameNotificationEventHandler), (jsize_GameNotificationEventHandler))
    jdis = GameNotificationEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GameNotificationEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GameNotificationEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
        l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER
        l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList((this))
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            l_eventListenerInterface = jr_aget(jgetf_objectArray((l_list)), 0)
            IF (jexc <> 0) THEN
                GameNotificationEventHandler__m_removeAllListeners_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameNotificationEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            GameNotificationEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_eventListenerInterface <> NullEventListener__sget_NULL_EVENT_LISTENER) THEN
            jdis = jm_addListenerInterface_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
            IF (jexc <> 0) THEN
                GameNotificationEventHandler__m_removeAllListeners_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GameNotificationEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__s_getInstance_0&&
    jdis = GameNotificationEventHandler__clinit
        GameNotificationEventHandler__s_getInstance_0 = GameNotificationEventHandler__sget_instance
        EXIT FUNCTION
    GameNotificationEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_gameNotificationListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        IF (jnot(GameNotificationEventHandler__uget_enabled((this))) <> 0) THEN
            GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
        l_gameNotificationListenerInterface = l_eventListenerInterface
        jdis = jm_onGameNotificationEvent_1__hO__xGameNotificationEvent((l_gameNotificationListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

