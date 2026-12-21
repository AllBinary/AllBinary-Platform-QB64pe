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
' jclass SubscriberUserFactory extends Object implements UserFactoryInterface
DIM SHARED SubscriberUserFactory__sinit AS _INTEGER64
FUNCTION SubscriberUserFactory__clinit&&
    IF (SubscriberUserFactory__sinit <> 0) THEN
        SubscriberUserFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SubscriberUserFactory__sinit = 1
    jdis = Object__clinit
    SubscriberUserFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUserFactory__initFields&& (this AS _INTEGER64)
    SubscriberUserFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUserFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SubscriberUserFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SubscriberUserFactory__initFields((this))
    SubscriberUserFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUserFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SubscriberUserFactory__clinit
    this = jnew((jcid_SubscriberUserFactory), (jsize_SubscriberUserFactory))
    jdis = SubscriberUserFactory__init_0((this))
    IF (jexc <> 0) THEN
        SubscriberUserFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SubscriberUserFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUserFactory__m_getInstance_0&& (this AS _INTEGER64)
        SubscriberUserFactory__m_getInstance_0 = SubscriberUser__new_0
        EXIT FUNCTION
    SubscriberUserFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SubscriberUserFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        SubscriberUserFactory__m_getInstance_1__pO__xHashMap = SubscriberUser__new_1((l_hashMap))
        EXIT FUNCTION
    SubscriberUserFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

