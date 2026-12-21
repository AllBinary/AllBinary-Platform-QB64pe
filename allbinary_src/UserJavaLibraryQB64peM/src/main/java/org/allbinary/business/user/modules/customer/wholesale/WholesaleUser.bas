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
' jpackage org.allbinary.business.user.modules.customer.wholesale
' jclass WholesaleUser extends User
DIM SHARED WholesaleUser__sinit AS _INTEGER64
FUNCTION WholesaleUser__clinit&&
    IF (WholesaleUser__sinit <> 0) THEN
        WholesaleUser__clinit = 0
        EXIT FUNCTION
    END IF
    WholesaleUser__sinit = 1
    jdis = User__clinit
    WholesaleUser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__initFields&& (this AS _INTEGER64)
    WholesaleUser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__init_0&& (this AS _INTEGER64)
        jdis = User__init_0((this))
        IF (jexc <> 0) THEN
            WholesaleUser__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WholesaleUser__initFields((this))
    WholesaleUser__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__new_0&&
    DIM this AS _INTEGER64
    jdis = WholesaleUser__clinit
    this = jnew((jcid_WholesaleUser), (jsize_WholesaleUser))
    jdis = WholesaleUser__init_0((this))
    IF (jexc <> 0) THEN
        WholesaleUser__new_0 = 0
        EXIT FUNCTION
    END IF
    WholesaleUser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__init_1&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    l_userHashMap = p_userHashMap
        jdis = User__init_1((this), (l_userHashMap))
        IF (jexc <> 0) THEN
            WholesaleUser__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WholesaleUser__initFields((this))
    WholesaleUser__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__new_1&& (p_userHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WholesaleUser__clinit
    this = jnew((jcid_WholesaleUser), (jsize_WholesaleUser))
    jdis = WholesaleUser__init_1((this), (p_userHashMap))
    IF (jexc <> 0) THEN
        WholesaleUser__new_1 = 0
        EXIT FUNCTION
    END IF
    WholesaleUser__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__m_validateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = User__m_validateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            WholesaleUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            WholesaleUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    WholesaleUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WholesaleUser__m_updateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = jm_setStoreName_1__hU((l_weblisketSession), jm_getPermissions_0((this)))
        IF (jexc <> 0) THEN
            WholesaleUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    WholesaleUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION

