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
' jpackage org.allbinary.business.user.modules.customer.subscriber
' jclass SubscriberUser extends User
' jfield SubscriberUser subscription
DIM SHARED SubscriberUser__sinit AS _INTEGER64
FUNCTION SubscriberUser__clinit&&
    IF (SubscriberUser__sinit <> 0) THEN
        SubscriberUser__clinit = 0
        EXIT FUNCTION
    END IF
    SubscriberUser__sinit = 1
    jdis = User__clinit
    SubscriberUser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__initFields&& (this AS _INTEGER64)
    SubscriberUser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__init_0&& (this AS _INTEGER64)
        jdis = User__init_0((this))
        IF (jexc <> 0) THEN
            SubscriberUser__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SubscriberUser__initFields((this))
        jdis = SubscriberUser__uset_subscription((this), Subscription__new_0)
        IF (jexc <> 0) THEN
            SubscriberUser__init_0 = 0
            EXIT FUNCTION
        END IF
    SubscriberUser__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__new_0&&
    DIM this AS _INTEGER64
    jdis = SubscriberUser__clinit
    this = jnew((jcid_SubscriberUser), (jsize_SubscriberUser))
    jdis = SubscriberUser__init_0((this))
    IF (jexc <> 0) THEN
        SubscriberUser__new_0 = 0
        EXIT FUNCTION
    END IF
    SubscriberUser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__init_1&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    l_userHashMap = p_userHashMap
        jdis = User__init_1((this), (l_userHashMap))
        IF (jexc <> 0) THEN
            SubscriberUser__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SubscriberUser__initFields((this))
        jdis = SubscriberUser__uset_subscription((this), Subscription__new_0)
        IF (jexc <> 0) THEN
            SubscriberUser__init_1 = 0
            EXIT FUNCTION
        END IF
    SubscriberUser__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__new_1&& (p_userHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SubscriberUser__clinit
    this = jnew((jcid_SubscriberUser), (jsize_SubscriberUser))
    jdis = SubscriberUser__init_1((this), (p_userHashMap))
    IF (jexc <> 0) THEN
        SubscriberUser__new_1 = 0
        EXIT FUNCTION
    END IF
    SubscriberUser__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = User__m_validateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    SubscriberUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = jm_setStoreName_1__hU((l_weblisketSession), jm_getPermissions_0((this)))
        IF (jexc <> 0) THEN
            SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    SubscriberUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUser__m_isSessionValid_0&& (this AS _INTEGER64)
        SubscriberUser__m_isSessionValid_0 = jm_isSubscribed_0(SubscriberUser__uget_subscription((this)))
        EXIT FUNCTION
    SubscriberUser__m_isSessionValid_0 = 0
    EXIT FUNCTION
END FUNCTION

