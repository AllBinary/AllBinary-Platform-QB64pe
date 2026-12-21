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
' jpackage org.allbinary.game.ag.layer.hud.basic.notification
' jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
' jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
DIM SHARED GameNotificationHud__sinit AS _INTEGER64
DIM SHARED GameNotificationHud__sv_NULL_GAME_NOTIFICATION AS _INTEGER64
FUNCTION GameNotificationHud__sget_NULL_GAME_NOTIFICATION&&
    jdis = GameNotificationHud__clinit
    GameNotificationHud__sget_NULL_GAME_NOTIFICATION = GameNotificationHud__sv_NULL_GAME_NOTIFICATION
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__sset_NULL_GAME_NOTIFICATION&& (v AS _INTEGER64)
    jdis = GameNotificationHud__clinit
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    GameNotificationHud__sset_NULL_GAME_NOTIFICATION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__clinit&&
    IF (GameNotificationHud__sinit <> 0) THEN
        GameNotificationHud__clinit = 0
        EXIT FUNCTION
    END IF
    GameNotificationHud__sinit = 1
    jdis = BasicHud__clinit
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0), 0, jgetf_RED(BasicColorFactory__s_getInstance_0))
    GameNotificationHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__initFields&& (this AS _INTEGER64)
    jdis = GameNotificationHud__uset_METHOD_NAME((this), jr_str("onGameNotificationEvent"))
    IF (jexc <> 0) THEN
        GameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameNotificationHud__uset_lastGameNotificationEvent((this), GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT)
    IF (jexc <> 0) THEN
        GameNotificationHud__initFields = 0
        EXIT FUNCTION
    END IF
    GameNotificationHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__init_4&& (this AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
        jdis = BasicHud__init_4((this), (l_location), (l_direction), (l_bufferZone), (l_basicColor))
        IF (jexc <> 0) THEN
            GameNotificationHud__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GameNotificationHud__initFields((this))
    GameNotificationHud__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__new_4&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameNotificationHud__clinit
    this = jnew((jcid_GameNotificationHud), (jsize_GameNotificationHud))
    jdis = GameNotificationHud__init_4((this), (p_location), (p_direction), (p_bufferZone), (p_basicColor))
    IF (jexc <> 0) THEN
        GameNotificationHud__new_4 = 0
        EXIT FUNCTION
    END IF
    GameNotificationHud__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent&& (this AS _INTEGER64, p_gameNotificationEvent AS _INTEGER64)
    DIM l_gameNotificationEvent AS _INTEGER64
    l_gameNotificationEvent = p_gameNotificationEvent
        IF (GameNotificationHud__uget_lastGameNotificationEvent((this)) <> l_gameNotificationEvent) THEN
            jdis = GameNotificationHud__uset_lastGameNotificationEvent((this), (l_gameNotificationEvent))
            jdis = jm_putF_3__hSOS(GameNotificationHud__uget_logUtil((this)), jm_getString_0((l_gameNotificationEvent)), (this), GameNotificationHud__uget_METHOD_NAME((this)))
            IF (jexc <> 0) THEN
                GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_add_4__hSUUU__xString_Integer_BasicColor_Boolean((this), jm_getString_0((l_gameNotificationEvent)), jm_getSeconds_0((l_gameNotificationEvent)), jm_getBasicColorP_0((l_gameNotificationEvent)), jm_getPermanent_0((l_gameNotificationEvent)))
        IF (jexc <> 0) THEN
            GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent = 0
            EXIT FUNCTION
        END IF
    GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean&& (this AS _INTEGER64, p_string AS _INTEGER64, p_seconds AS _INTEGER64, p_basicColor AS _INTEGER64, p_permanent AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_seconds AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_permanent AS _INTEGER64
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    l_permanent = p_permanent
    GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_processTick_0&& (this AS _INTEGER64)
    GameNotificationHud__m_processTick_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    GameNotificationHud__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationHud__m_clear_0&& (this AS _INTEGER64)
    GameNotificationHud__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

