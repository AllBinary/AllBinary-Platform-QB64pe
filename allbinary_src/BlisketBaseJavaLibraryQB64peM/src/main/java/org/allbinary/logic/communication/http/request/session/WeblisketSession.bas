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
' jclass WeblisketSession extends Object implements WeblisketSessionInterface
' jfield WeblisketSession session
DIM SHARED WeblisketSession__sinit AS _INTEGER64
FUNCTION WeblisketSession__clinit&&
    IF (WeblisketSession__sinit <> 0) THEN
        WeblisketSession__clinit = 0
        EXIT FUNCTION
    END IF
    WeblisketSession__sinit = 1
    jdis = Object__clinit
    WeblisketSession__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__initFields&& (this AS _INTEGER64)
    WeblisketSession__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        jdis = WeblisketSession__init_b_2((this), (l_hashMap), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            WeblisketSession__init_2 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WeblisketSession__clinit
    this = jnew((jcid_WeblisketSession), (jsize_WeblisketSession))
    jdis = WeblisketSession__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        WeblisketSession__new_2 = 0
        EXIT FUNCTION
    END IF
    WeblisketSession__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__init_b_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_request AS _INTEGER64
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WeblisketSession__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = WeblisketSession__initFields((this))
        l_propertiesHashMap = l_hashMap
        l_request = l_httpServletRequest
        jdis = WeblisketSession__uset_session((this), jm_getSession_1__hZ((l_request), 1))
        IF (jexc <> 0) THEN
            WeblisketSession__init_b_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getStoreName_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setStoreName_1__hO__xString((this), jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                WeblisketSession__init_b_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WeblisketSession__init_b_2 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__new_b_2&& (p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WeblisketSession__clinit
    this = jnew((jcid_WeblisketSession), (jsize_WeblisketSession))
    jdis = WeblisketSession__init_b_2((this), (p_hashMap), (p_httpServletRequest))
    IF (jexc <> 0) THEN
        WeblisketSession__new_b_2 = 0
        EXIT FUNCTION
    END IF
    WeblisketSession__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getId_0&& (this AS _INTEGER64)
        WeblisketSession__m_getId_0 = jm_getId_0(WeblisketSession__uget_session((this)))
        EXIT FUNCTION
    WeblisketSession__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setPassword_1__pS&& (this AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_password AS _INTEGER64
    l_password = p_password
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), UserData__sget_PASSWORD, (l_password))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setPassword_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setUserName_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), UserData__sget_USERNAME, (l_userName))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setUserName_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setPaymentMethod_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), jm_toString_0(PaymentGatewayData__sget_NAME), (l_value))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setPaymentMethod_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setPaymentMethod_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setAuthenticated_0&& (this AS _INTEGER64)
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED, jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setAuthenticated_0 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setAuthenticated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setRole_1__pO__xUserRole&& (this AS _INTEGER64, p_aRole AS _INTEGER64)
    DIM l_aRole AS _INTEGER64
    l_aRole = p_aRole
        jdis = jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session((this)), jm_toString_0(UserRoleData__sget_NAME), (l_aRole))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setRole_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setRole_1__pO__xUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setAttempts_1__pO__xInteger&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_ATTEMPTS, (l_value))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setAttempts_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setAttempts_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setTimeout_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT, (l_value))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setTimeout_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setTimeout_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_value))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setStoreName_1__pS = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getWebAppPath_0&& (this AS _INTEGER64)
        WeblisketSession__m_getWebAppPath_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), GLOBALS2__sget_WEBAPPPATH)
        EXIT FUNCTION
    WeblisketSession__m_getWebAppPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getUserName_0&& (this AS _INTEGER64)
        WeblisketSession__m_getUserName_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), UserData__sget_USERNAME)
        EXIT FUNCTION
    WeblisketSession__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getPassword_0&& (this AS _INTEGER64)
        WeblisketSession__m_getPassword_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), UserData__sget_PASSWORD)
        EXIT FUNCTION
    WeblisketSession__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getPaymentMethod_0&& (this AS _INTEGER64)
        WeblisketSession__m_getPaymentMethod_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), jm_toString_0(PaymentGatewayData__sget_NAME))
        EXIT FUNCTION
    WeblisketSession__m_getPaymentMethod_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getAuthentication_0&& (this AS _INTEGER64)
        WeblisketSession__m_getAuthentication_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED)
        EXIT FUNCTION
    WeblisketSession__m_getAuthentication_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getAttempts_0&& (this AS _INTEGER64)
        WeblisketSession__m_getAttempts_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_ATTEMPTS)
        EXIT FUNCTION
    WeblisketSession__m_getAttempts_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getTimeout_0&& (this AS _INTEGER64)
        WeblisketSession__m_getTimeout_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT)
        EXIT FUNCTION
    WeblisketSession__m_getTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getStoreName_0&& (this AS _INTEGER64)
        WeblisketSession__m_getStoreName_0 = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), jgetf_NAME(StoreFrontData__s_getInstance_0))
        EXIT FUNCTION
    WeblisketSession__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getRole_0&& (this AS _INTEGER64)
    DIM l_userRole AS _INTEGER64
        l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), jm_toString_0(UserRoleData__sget_NAME))
        IF (jexc <> 0) THEN
            WeblisketSession__m_getRole_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_userRole <> 0) THEN
            WeblisketSession__m_getRole_0 = UserRoleB__s_getRole_1__hS(jm_getRole_0(jm_getBasicUserRole_0((l_userRole))))
            EXIT FUNCTION
        ELSE
            WeblisketSession__m_getRole_0 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_getRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getOrder_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_basketName AS _INTEGER64
    DIM l_orderInterface AS _INTEGER64
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((this)))
        IF (jexc <> 0) THEN
            WeblisketSession__m_getOrder_0 = 0
            EXIT FUNCTION
        END IF
        l_basketName = jm_getBasketName_0((l_storeFrontInterface))
        IF (jexc <> 0) THEN
            WeblisketSession__m_getOrder_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_basketName))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session((this)), (l_basketName))
            IF (jexc <> 0) THEN
                WeblisketSession__m_getOrder_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_orderInterface = 0) THEN
                l_orderInterface = Order__new_1(Basket__new_0)
                IF (jexc <> 0) THEN
                    WeblisketSession__m_getOrder_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session((this)), (l_basketName), (l_orderInterface))
            IF (jexc <> 0) THEN
                WeblisketSession__m_getOrder_0 = 0
                EXIT FUNCTION
            END IF
            WeblisketSession__m_getOrder_0 = l_orderInterface
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            WeblisketSession__m_getOrder_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Basket Name Not Found")))
            IF (jexc <> 0) THEN
                WeblisketSession__m_getOrder_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    WeblisketSession__m_getOrder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_setAuthenticated_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setAttribute_2__hSS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED, jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            WeblisketSession__m_setAuthenticated_1__pZ = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_setAuthenticated_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_removeAttribute_1__hS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_AUTHENTICATED)
        IF (jexc <> 0) THEN
            WeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(WeblisketSession__uget_session((this)), WeblisketSessionData__sget_TIMEOUT)
        IF (jexc <> 0) THEN
            WeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(WeblisketSession__uget_session((this)), jm_toString_0(UserRoleData__sget_NAME))
        IF (jexc <> 0) THEN
            WeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(WeblisketSession__uget_session((this)), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            WeblisketSession__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getCreationTime_0&& (this AS _INTEGER64)
        WeblisketSession__m_getCreationTime_0 = jm_getCreationTime_0(WeblisketSession__uget_session((this)))
        EXIT FUNCTION
    WeblisketSession__m_getCreationTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_getLastAccessedTime_0&& (this AS _INTEGER64)
        WeblisketSession__m_getLastAccessedTime_0 = jm_getLastAccessedTime_0(WeblisketSession__uget_session((this)))
        EXIT FUNCTION
    WeblisketSession__m_getLastAccessedTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeblisketSession__m_removeBasket_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_basketName AS _INTEGER64
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((this)))
        IF (jexc <> 0) THEN
            WeblisketSession__m_removeBasket_0 = 0
            EXIT FUNCTION
        END IF
        l_basketName = jm_getBasketName_0((l_storeFrontInterface))
        IF (jexc <> 0) THEN
            WeblisketSession__m_removeBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_basketName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeAttribute_1__hS(WeblisketSession__uget_session((this)), (l_basketName))
            IF (jexc <> 0) THEN
                WeblisketSession__m_removeBasket_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WeblisketSession__m_removeBasket_0 = 0
            EXIT FUNCTION
        END IF
    WeblisketSession__m_removeBasket_0 = 0
    EXIT FUNCTION
END FUNCTION

