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
' jclass NoGameGameNotificationHud extends GameNotificationHud
DIM SHARED NoGameGameNotificationHud__sinit AS _INTEGER64
FUNCTION NoGameGameNotificationHud__clinit&&
    IF (NoGameGameNotificationHud__sinit <> 0) THEN
        NoGameGameNotificationHud__clinit = 0
        EXIT FUNCTION
    END IF
    NoGameGameNotificationHud__sinit = 1
    jdis = GameNotificationHud__clinit
    NoGameGameNotificationHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameGameNotificationHud__initFields&& (this AS _INTEGER64)
    NoGameGameNotificationHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameGameNotificationHud__init_0&& (this AS _INTEGER64)
        jdis = GameNotificationHud__init_4((this), jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0), 2, jgetf_RED(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            NoGameGameNotificationHud__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoGameGameNotificationHud__initFields((this))
        jdis = NoGameGameNotificationHud__uset_updateMaxWidth((this), 40)
        jdis = NoGameGameNotificationHud__uset_updateMaxHeight((this), 14)
    NoGameGameNotificationHud__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoGameGameNotificationHud__new_0&&
    DIM this AS _INTEGER64
    jdis = NoGameGameNotificationHud__clinit
    this = jnew((jcid_NoGameGameNotificationHud), (jsize_NoGameGameNotificationHud))
    jdis = NoGameGameNotificationHud__init_0((this))
    IF (jexc <> 0) THEN
        NoGameGameNotificationHud__new_0 = 0
        EXIT FUNCTION
    END IF
    NoGameGameNotificationHud__new_0 = this
    EXIT FUNCTION
END FUNCTION

