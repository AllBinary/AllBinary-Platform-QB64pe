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
' jpackage org.allbinary.business.user.subscription
' jclass Subscription extends Object
DIM SHARED Subscription__sinit AS _INTEGER64
FUNCTION Subscription__clinit&&
    IF (Subscription__sinit <> 0) THEN
        Subscription__clinit = 0
        EXIT FUNCTION
    END IF
    Subscription__sinit = 1
    jdis = Object__clinit
    Subscription__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Subscription__initFields&& (this AS _INTEGER64)
    Subscription__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Subscription__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Subscription__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Subscription__initFields((this))
    Subscription__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Subscription__new_0&&
    DIM this AS _INTEGER64
    jdis = Subscription__clinit
    this = jnew((jcid_Subscription), (jsize_Subscription))
    jdis = Subscription__init_0((this))
    IF (jexc <> 0) THEN
        Subscription__new_0 = 0
        EXIT FUNCTION
    END IF
    Subscription__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Subscription__m_isSubscribed_0&& (this AS _INTEGER64)
        Subscription__m_isSubscribed_0 = 1
        EXIT FUNCTION
    Subscription__m_isSubscribed_0 = 0
    EXIT FUNCTION
END FUNCTION

