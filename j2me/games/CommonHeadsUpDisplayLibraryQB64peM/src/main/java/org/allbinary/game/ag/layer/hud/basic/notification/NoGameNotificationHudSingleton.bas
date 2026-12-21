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
' jclass NoGameNotificationHudSingleton extends Object
' jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
DIM SHARED NoGameNotificationHudSingleton__sinit AS _INTEGER64
DIM SHARED NoGameNotificationHudSingleton__sv_instance AS _INTEGER64
FUNCTION NoGameNotificationHudSingleton__sget_instance&&
    jdis = NoGameNotificationHudSingleton__clinit
    NoGameNotificationHudSingleton__sget_instance = NoGameNotificationHudSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = NoGameNotificationHudSingleton__clinit
    NoGameNotificationHudSingleton__sv_instance = v
    NoGameNotificationHudSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__clinit&&
    IF (NoGameNotificationHudSingleton__sinit <> 0) THEN
        NoGameNotificationHudSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    NoGameNotificationHudSingleton__sinit = 1
    jdis = Object__clinit
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0
    NoGameNotificationHudSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__initFields&& (this AS _INTEGER64)
    jdis = NoGameNotificationHudSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoGameNotificationHudSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NoGameNotificationHudSingleton__uset_gameNotificationHud((this), GameNotificationHud__sget_NULL_GAME_NOTIFICATION)
    IF (jexc <> 0) THEN
        NoGameNotificationHudSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    NoGameNotificationHudSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__s_getInstance_0&&
    jdis = NoGameNotificationHudSingleton__clinit
        NoGameNotificationHudSingleton__s_getInstance_0 = NoGameNotificationHudSingleton__sget_instance
        EXIT FUNCTION
    NoGameNotificationHudSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__init_0&& (this AS _INTEGER64)
    DIM l_basicHudFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NoGameNotificationHudSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoGameNotificationHudSingleton__initFields((this))
        DO
            l_basicHudFactory = BasicHudFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = NoGameNotificationHudSingleton__uset_gameNotificationHud((this), NoGameGameNotificationHud__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                NoGameNotificationHudSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                NoGameNotificationHudSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NoGameNotificationHudSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
    NoGameNotificationHudSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = NoGameNotificationHudSingleton__clinit
    this = jnew((jcid_NoGameNotificationHudSingleton), (jsize_NoGameNotificationHudSingleton))
    jdis = NoGameNotificationHudSingleton__init_0((this))
    IF (jexc <> 0) THEN
        NoGameNotificationHudSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    NoGameNotificationHudSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameNotificationHudSingleton__m_getGameNotificationHud_0&& (this AS _INTEGER64)
        NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = NoGameNotificationHudSingleton__uget_gameNotificationHud((this))
        EXIT FUNCTION
    NoGameNotificationHudSingleton__m_getGameNotificationHud_0 = 0
    EXIT FUNCTION
END FUNCTION

