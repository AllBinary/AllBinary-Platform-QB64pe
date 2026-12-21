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
' jclass GameNotification extends Object
' jfield GameNotification stringList timeList colorList
DIM SHARED GameNotification__sinit AS _INTEGER64
DIM SHARED GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT AS _INTEGER64
FUNCTION GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT&&
    jdis = GameNotification__clinit
    GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT = GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT&& (v AS _INTEGER64)
    jdis = GameNotification__clinit
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__clinit&&
    IF (GameNotification__sinit <> 0) THEN
        GameNotification__clinit = 0
        EXIT FUNCTION
    END IF
    GameNotification__sinit = 1
    jdis = Object__clinit
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0), jgetf_FALSE(BooleanFactory__s_getInstance_0))
    GameNotification__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__initFields&& (this AS _INTEGER64)
    jdis = GameNotification__uset_stringList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameNotification__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameNotification__uset_timeList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameNotification__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameNotification__uset_colorList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameNotification__initFields = 0
        EXIT FUNCTION
    END IF
    GameNotification__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameNotification__init_0 = 0
        EXIT FUNCTION
    END IF
    GameNotification__init_0 = GameNotification__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__new_0&&
    DIM this AS _INTEGER64
    jdis = GameNotification__clinit
    this = jnew((jcid_GameNotification), (jsize_GameNotification))
    jdis = GameNotification__init_0((this))
    IF (jexc <> 0) THEN
        GameNotification__new_0 = 0
        EXIT FUNCTION
    END IF
    GameNotification__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__m_add_3__pSOO__xString_Integer_BasicColor&& (this AS _INTEGER64, p_string AS _INTEGER64, p_seconds AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_seconds AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
        IF ((jnot(jm_contains_1__hS(GameNotification__uget_stringList((this)), (l_string))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hS(GameNotification__uget_stringList((this)), (l_string))
            IF (jexc <> 0) THEN
                GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xInteger(GameNotification__uget_timeList((this)), (l_seconds))
            IF (jexc <> 0) THEN
                GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xBasicColor(GameNotification__uget_colorList((this)), (l_basicColor))
            IF (jexc <> 0) THEN
                GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = 0
            EXIT FUNCTION
        END IF
    GameNotification__m_add_3__pSOO__xString_Integer_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(GameNotification__uget_stringList((this)))
        IF (jexc <> 0) THEN
            GameNotification__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GameNotification__uget_timeList((this)))
        IF (jexc <> 0) THEN
            GameNotification__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GameNotification__uget_colorList((this)))
        IF (jexc <> 0) THEN
            GameNotification__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    GameNotification__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotification__m_getSize_0&& (this AS _INTEGER64)
        GameNotification__m_getSize_0 = jm_size_0(GameNotification__uget_stringList((this)))
        EXIT FUNCTION
    GameNotification__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION

