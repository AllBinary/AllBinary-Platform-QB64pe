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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LockedFeatureNotificationUtil extends Object
' jfield LockedFeatureNotificationUtil gameNotificationEvent
DIM SHARED LockedFeatureNotificationUtil__sinit AS _INTEGER64
DIM SHARED LockedFeatureNotificationUtil__sv_instance AS _INTEGER64
FUNCTION LockedFeatureNotificationUtil__sget_instance&&
    jdis = LockedFeatureNotificationUtil__clinit
    LockedFeatureNotificationUtil__sget_instance = LockedFeatureNotificationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LockedFeatureNotificationUtil__clinit
    LockedFeatureNotificationUtil__sv_instance = v
    LockedFeatureNotificationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__clinit&&
    IF (LockedFeatureNotificationUtil__sinit <> 0) THEN
        LockedFeatureNotificationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LockedFeatureNotificationUtil__sinit = 1
    jdis = Object__clinit
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0
    LockedFeatureNotificationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__initFields&& (this AS _INTEGER64)
    jdis = LockedFeatureNotificationUtil__uset_gameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_LOCKED(LicenseStrings__s_getInstance_0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 3), jgetf_RED(BasicColorFactory__s_getInstance_0), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        LockedFeatureNotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LockedFeatureNotificationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LockedFeatureNotificationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LockedFeatureNotificationUtil__init_0 = LockedFeatureNotificationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LockedFeatureNotificationUtil__clinit
    this = jnew((jcid_LockedFeatureNotificationUtil), (jsize_LockedFeatureNotificationUtil))
    jdis = LockedFeatureNotificationUtil__init_0((this))
    IF (jexc <> 0) THEN
        LockedFeatureNotificationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LockedFeatureNotificationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__s_getInstance_0&&
    jdis = LockedFeatureNotificationUtil__clinit
        LockedFeatureNotificationUtil__s_getInstance_0 = LockedFeatureNotificationUtil__sget_instance
        EXIT FUNCTION
    LockedFeatureNotificationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__m_fire_0&& (this AS _INTEGER64)
        jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, ErrorSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            LockedFeatureNotificationUtil__m_fire_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, LockedFeatureNotificationUtil__uget_gameNotificationEvent((this)))
        IF (jexc <> 0) THEN
            LockedFeatureNotificationUtil__m_fire_0 = 0
            EXIT FUNCTION
        END IF
    LockedFeatureNotificationUtil__m_fire_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, ErrorSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, LockedFeatureNotificationUtil__uget_gameNotificationEvent((this)))
        IF (jexc <> 0) THEN
            LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

