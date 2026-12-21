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
' jpackage org.allbinary.logic.communication.http.request.session
' jclass BasicWeblisketSession extends Object
' jfield BasicWeblisketSession session pageContext
DIM SHARED BasicWeblisketSession__sinit AS _INTEGER64
FUNCTION BasicWeblisketSession__clinit&&
    IF (BasicWeblisketSession__sinit <> 0) THEN
        BasicWeblisketSession__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWeblisketSession__sinit = 1
    jdis = Object__clinit
    BasicWeblisketSession__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__initFields&& (this AS _INTEGER64)
    BasicWeblisketSession__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__init_1&& (this AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_request AS _INTEGER64
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeblisketSession__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeblisketSession__initFields((this))
        jdis = BasicWeblisketSession__uset_pageContext((this), (l_pageContext))
        l_request = jm_getRequest_0((l_pageContext))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWeblisketSession__uset_session((this), jm_getSession_1__hZ((l_request), 1))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__new_1&& (p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicWeblisketSession__clinit
    this = jnew((jcid_BasicWeblisketSession), (jsize_BasicWeblisketSession))
    jdis = BasicWeblisketSession__init_1((this), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicWeblisketSession__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicWeblisketSession__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole&& (this AS _INTEGER64, p_aRole AS _INTEGER64)
    DIM l_aRole AS _INTEGER64
    l_aRole = p_aRole
        jdis = jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session((this)), jm_toString_0(BasicUserRoleData__sget_NAME), (l_aRole))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getRole_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getRole_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), jm_toString_0(BasicUserRoleData__sget_NAME))
        EXIT FUNCTION
    BasicWeblisketSession__m_getRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setPassword_1__pS&& (this AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_password AS _INTEGER64
    l_password = p_password
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), UserData__sget_PASSWORD, (l_password))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setPassword_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setUserName_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), UserData__sget_USERNAME, (l_userName))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setUserName_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setPaymentMethod_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), jm_toString_0(PaymentGatewayData__sget_NAME), (l_value))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setPaymentMethod_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setPaymentMethod_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setAuthenticated_0&& (this AS _INTEGER64)
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED, jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setAuthenticated_0 = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setAuthenticated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setAttempts_1__pO__xInteger&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_ATTEMPTS, (l_value))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setAttempts_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setAttempts_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setTimeout_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT, (l_value))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setTimeout_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setTimeout_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_value))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setStoreName_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getWebAppPath_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getWebAppPath_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), GLOBALS2__sget_WEBAPPPATH)
        EXIT FUNCTION
    BasicWeblisketSession__m_getWebAppPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getUserName_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getUserName_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), UserData__sget_USERNAME)
        EXIT FUNCTION
    BasicWeblisketSession__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getPassword_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getPassword_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), UserData__sget_PASSWORD)
        EXIT FUNCTION
    BasicWeblisketSession__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getPaymentMethod_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getPaymentMethod_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), jm_toString_0(PaymentGatewayData__sget_NAME))
        EXIT FUNCTION
    BasicWeblisketSession__m_getPaymentMethod_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getAuthentication_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getAuthentication_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED)
        EXIT FUNCTION
    BasicWeblisketSession__m_getAuthentication_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getAttempts_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getAttempts_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_ATTEMPTS)
        EXIT FUNCTION
    BasicWeblisketSession__m_getAttempts_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getTimeout_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getTimeout_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT)
        EXIT FUNCTION
    BasicWeblisketSession__m_getTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getStoreName_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getStoreName_0 = jm_getAttribute_1__hS(BasicWeblisketSession__uget_session((this)), jgetf_NAME(StoreFrontData__s_getInstance_0))
        EXIT FUNCTION
    BasicWeblisketSession__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_setAuthenticated_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED, jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_setAuthenticated_1__pZ = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_setAuthenticated_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED)
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT)
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session((this)), jm_toString_0(BasicUserRoleData__sget_NAME))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session((this)), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    BasicWeblisketSession__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getCreationTime_0&& (this AS _INTEGER64)
        BasicWeblisketSession__m_getCreationTime_0 = jm_getCreationTime_0(BasicWeblisketSession__uget_session((this)))
        EXIT FUNCTION
    BasicWeblisketSession__m_getCreationTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeblisketSession__m_getLastAccessedTime_0&& (this AS _INTEGER64)
    DIM l_lastAccessedTime AS _INTEGER64
        l_lastAccessedTime = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session((this)))
        IF (jexc <> 0) THEN
            BasicWeblisketSession__m_getLastAccessedTime_0 = 0
            EXIT FUNCTION
        END IF
        BasicWeblisketSession__m_getLastAccessedTime_0 = l_lastAccessedTime
        EXIT FUNCTION
    BasicWeblisketSession__m_getLastAccessedTime_0 = 0
    EXIT FUNCTION
END FUNCTION

