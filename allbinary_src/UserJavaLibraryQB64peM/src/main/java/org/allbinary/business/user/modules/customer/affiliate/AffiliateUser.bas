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
' jpackage org.allbinary.business.user.modules.customer.affiliate
' jclass AffiliateUser extends User
' jfield AffiliateUser affiliateSales
DIM SHARED AffiliateUser__sinit AS _INTEGER64
FUNCTION AffiliateUser__clinit&&
    IF (AffiliateUser__sinit <> 0) THEN
        AffiliateUser__clinit = 0
        EXIT FUNCTION
    END IF
    AffiliateUser__sinit = 1
    jdis = User__clinit
    AffiliateUser__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__initFields&& (this AS _INTEGER64)
    AffiliateUser__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__init_0&& (this AS _INTEGER64)
        jdis = User__init_0((this))
        IF (jexc <> 0) THEN
            AffiliateUser__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AffiliateUser__initFields((this))
        jdis = AffiliateUser__uset_affiliateSales((this), AffiliateSales__new_0)
        IF (jexc <> 0) THEN
            AffiliateUser__init_0 = 0
            EXIT FUNCTION
        END IF
    AffiliateUser__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__new_0&&
    DIM this AS _INTEGER64
    jdis = AffiliateUser__clinit
    this = jnew((jcid_AffiliateUser), (jsize_AffiliateUser))
    jdis = AffiliateUser__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateUser__new_0 = 0
        EXIT FUNCTION
    END IF
    AffiliateUser__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__init_1&& (this AS _INTEGER64, p_userHashMap AS _INTEGER64)
    DIM l_userHashMap AS _INTEGER64
    l_userHashMap = p_userHashMap
        jdis = User__init_1((this), (l_userHashMap))
        IF (jexc <> 0) THEN
            AffiliateUser__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AffiliateUser__initFields((this))
        jdis = AffiliateUser__uset_affiliateSales((this), AffiliateSales__new_0)
        IF (jexc <> 0) THEN
            AffiliateUser__init_1 = 0
            EXIT FUNCTION
        END IF
    AffiliateUser__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__new_1&& (p_userHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AffiliateUser__clinit
    this = jnew((jcid_AffiliateUser), (jsize_AffiliateUser))
    jdis = AffiliateUser__init_1((this), (p_userHashMap))
    IF (jexc <> 0) THEN
        AffiliateUser__new_1 = 0
        EXIT FUNCTION
    END IF
    AffiliateUser__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = User__m_validateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSession_1__hO__xWeblisketSessionInterface((this), (l_weblisketSession))
        IF (jexc <> 0) THEN
            AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface&& (this AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_weblisketSession AS _INTEGER64
    l_weblisketSession = p_weblisketSession
        jdis = jm_setStoreName_1__hS((l_weblisketSession), jm_getPermissions_0((this)))
        IF (jexc <> 0) THEN
            AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
            EXIT FUNCTION
        END IF
    AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateUser__m_isSessionValid_0&& (this AS _INTEGER64)
        AffiliateUser__m_isSessionValid_0 = jm_isValid_0(AffiliateUser__uget_affiliateSales((this)))
        EXIT FUNCTION
    AffiliateUser__m_isSessionValid_0 = 0
    EXIT FUNCTION
END FUNCTION

