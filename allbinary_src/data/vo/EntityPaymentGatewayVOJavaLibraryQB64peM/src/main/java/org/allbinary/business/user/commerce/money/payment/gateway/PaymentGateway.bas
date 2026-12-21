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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGateway extends Object implements PaymentGatewayInterface
' jfield PaymentGateway storeName name enable paymentMethod mode testProtocol testServer testPort testPath serverProtocol server serverPort serverPath timeout userName password proxyProtocol proxyServer proxyPort proxyPath proxyUserName proxyPassword proxyTimeout special1 special2 special3 special4 special5 special6 special7 special8 special9 lastModified timeEntered
DIM SHARED PaymentGateway__sinit AS _INTEGER64
FUNCTION PaymentGateway__clinit&&
    IF (PaymentGateway__sinit <> 0) THEN
        PaymentGateway__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGateway__sinit = 1
    jdis = Object__clinit
    PaymentGateway__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__initFields&& (this AS _INTEGER64)
    PaymentGateway__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGateway__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGateway__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            PaymentGateway__init_1 = 0
            EXIT FUNCTION
        END IF
    PaymentGateway__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGateway__clinit
    this = jnew((jcid_PaymentGateway), (jsize_PaymentGateway))
    jdis = PaymentGateway__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        PaymentGateway__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentGateway__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_empty AS _INTEGER64
    l_hashMap = p_hashMap
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_empty = jgetf_EMPTY_STRING((l_stringUtil))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_storeName((this), jm_get_1__hS((l_hashMap), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_name((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_NAME)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_enable((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(jgetf_ENABLE(EntryData__s_getInstance_0)))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_paymentMethod((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentData__sget_METHOD))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_mode((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_MODE))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_testProtocol((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_testServer((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_TESTSERVER))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_testPort((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_TESTPORT))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGateway__uset_testPath((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_TESTPATH)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_testPath((this)) = 0) THEN
            jdis = PaymentGateway__uset_testPath((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_serverProtocol((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_serverProtocol((this)) = 0) THEN
            jdis = PaymentGateway__uset_serverProtocol((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_server((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SERVER)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_server((this)) = 0) THEN
            jdis = PaymentGateway__uset_server((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_serverPort((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPORT)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_serverPort((this)) = 0) THEN
            jdis = PaymentGateway__uset_serverPort((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_serverPath((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPATH)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_serverPath((this)) = 0) THEN
            jdis = PaymentGateway__uset_serverPath((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_userName((this), jm_get_1__hS((l_hashMap), jm_toString_0(UserData__sget_USERNAME)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_userName((this)) = 0) THEN
            jdis = PaymentGateway__uset_userName((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_password((this), jm_get_1__hS((l_hashMap), jm_toString_0(UserData__sget_PASSWORD)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_password((this)) = 0) THEN
            jdis = PaymentGateway__uset_password((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_timeout((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_TIMEOUT)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_timeout((this)) = 0) THEN
            jdis = PaymentGateway__uset_timeout((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyProtocol((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyProtocol((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyProtocol((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyServer((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYSERVER)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyServer((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyServer((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyPort((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPORT)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyPort((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyPort((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyPath((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPATH)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyPath((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyPath((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyUserName((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyUserName((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyUserName((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyPassword((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyPassword((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyPassword((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_proxyTimeout((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_proxyTimeout((this)) = 0) THEN
            jdis = PaymentGateway__uset_proxyTimeout((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special1((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL1)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special1((this)) = 0) THEN
            jdis = PaymentGateway__uset_special1((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special2((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL2)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special2((this)) = 0) THEN
            jdis = PaymentGateway__uset_special2((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special3((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL3)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special3((this)) = 0) THEN
            jdis = PaymentGateway__uset_special3((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special4((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL4)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special4((this)) = 0) THEN
            jdis = PaymentGateway__uset_special4((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special5((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL5)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special5((this)) = 0) THEN
            jdis = PaymentGateway__uset_special5((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special6((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL6)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special6((this)) = 0) THEN
            jdis = PaymentGateway__uset_special6((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special7((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL7)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special7((this)) = 0) THEN
            jdis = PaymentGateway__uset_special7((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special8((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL8)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special8((this)) = 0) THEN
            jdis = PaymentGateway__uset_special8((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_special9((this), jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL9)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_special9((this)) = 0) THEN
            jdis = PaymentGateway__uset_special9((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_lastModified((this), jm_get_1__hS((l_hashMap), jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_lastModified((this)) = 0) THEN
            jdis = PaymentGateway__uset_lastModified((this), (l_empty))
        END IF
        jdis = PaymentGateway__uset_timeEntered((this), jm_get_1__hS((l_hashMap), jm_toString_0(jgetf_TIMECREATED(EntryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            PaymentGateway__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (PaymentGateway__uget_timeEntered((this)) = 0) THEN
            jdis = PaymentGateway__uset_timeEntered((this), (l_empty))
        END IF
    PaymentGateway__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getStoreName_0&& (this AS _INTEGER64)
        PaymentGateway__m_getStoreName_0 = PaymentGateway__uget_storeName((this))
        EXIT FUNCTION
    PaymentGateway__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getName_0&& (this AS _INTEGER64)
        PaymentGateway__m_getName_0 = PaymentGateway__uget_name((this))
        EXIT FUNCTION
    PaymentGateway__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getEnable_0&& (this AS _INTEGER64)
        PaymentGateway__m_getEnable_0 = PaymentGateway__uget_enable((this))
        EXIT FUNCTION
    PaymentGateway__m_getEnable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getPaymentMethod_0&& (this AS _INTEGER64)
        PaymentGateway__m_getPaymentMethod_0 = PaymentGateway__uget_paymentMethod((this))
        EXIT FUNCTION
    PaymentGateway__m_getPaymentMethod_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getMode_0&& (this AS _INTEGER64)
        PaymentGateway__m_getMode_0 = PaymentGateway__uget_mode((this))
        EXIT FUNCTION
    PaymentGateway__m_getMode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTestProtocol_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTestProtocol_0 = PaymentGateway__uget_testProtocol((this))
        EXIT FUNCTION
    PaymentGateway__m_getTestProtocol_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTestServer_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTestServer_0 = PaymentGateway__uget_testServer((this))
        EXIT FUNCTION
    PaymentGateway__m_getTestServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTestPort_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTestPort_0 = PaymentGateway__uget_testPort((this))
        EXIT FUNCTION
    PaymentGateway__m_getTestPort_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTestPath_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTestPath_0 = PaymentGateway__uget_testPath((this))
        EXIT FUNCTION
    PaymentGateway__m_getTestPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getServerProtocol_0&& (this AS _INTEGER64)
        PaymentGateway__m_getServerProtocol_0 = PaymentGateway__uget_serverProtocol((this))
        EXIT FUNCTION
    PaymentGateway__m_getServerProtocol_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getServer_0&& (this AS _INTEGER64)
        PaymentGateway__m_getServer_0 = PaymentGateway__uget_server((this))
        EXIT FUNCTION
    PaymentGateway__m_getServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getServerPort_0&& (this AS _INTEGER64)
        PaymentGateway__m_getServerPort_0 = PaymentGateway__uget_serverPort((this))
        EXIT FUNCTION
    PaymentGateway__m_getServerPort_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getServerPath_0&& (this AS _INTEGER64)
        PaymentGateway__m_getServerPath_0 = PaymentGateway__uget_serverPath((this))
        EXIT FUNCTION
    PaymentGateway__m_getServerPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getUserName_0&& (this AS _INTEGER64)
        PaymentGateway__m_getUserName_0 = PaymentGateway__uget_userName((this))
        EXIT FUNCTION
    PaymentGateway__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getPassword_0&& (this AS _INTEGER64)
        PaymentGateway__m_getPassword_0 = PaymentGateway__uget_password((this))
        EXIT FUNCTION
    PaymentGateway__m_getPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyProtocol_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyProtocol_0 = PaymentGateway__uget_proxyProtocol((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyProtocol_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyServer_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyServer_0 = PaymentGateway__uget_proxyServer((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyPath_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyPath_0 = PaymentGateway__uget_proxyPath((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyPort_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyPort_0 = PaymentGateway__uget_proxyPort((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyPort_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyUserName_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyUserName_0 = PaymentGateway__uget_proxyUserName((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyPassword_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyPassword_0 = PaymentGateway__uget_proxyPassword((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTimeout_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTimeout_0 = PaymentGateway__uget_timeout((this))
        EXIT FUNCTION
    PaymentGateway__m_getTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getProxyTimeout_0&& (this AS _INTEGER64)
        PaymentGateway__m_getProxyTimeout_0 = PaymentGateway__uget_proxyTimeout((this))
        EXIT FUNCTION
    PaymentGateway__m_getProxyTimeout_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial1_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial1_0 = PaymentGateway__uget_special1((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial2_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial2_0 = PaymentGateway__uget_special2((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial3_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial3_0 = PaymentGateway__uget_special3((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial3_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial4_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial4_0 = PaymentGateway__uget_special4((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial4_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial5_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial5_0 = PaymentGateway__uget_special5((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial5_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial6_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial6_0 = PaymentGateway__uget_special6((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial6_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial7_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial7_0 = PaymentGateway__uget_special7((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial7_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial8_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial8_0 = PaymentGateway__uget_special8((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial8_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getSpecial9_0&& (this AS _INTEGER64)
        PaymentGateway__m_getSpecial9_0 = PaymentGateway__uget_special9((this))
        EXIT FUNCTION
    PaymentGateway__m_getSpecial9_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getLastModified_0&& (this AS _INTEGER64)
        PaymentGateway__m_getLastModified_0 = PaymentGateway__uget_lastModified((this))
        EXIT FUNCTION
    PaymentGateway__m_getLastModified_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getTimeEntered_0&& (this AS _INTEGER64)
        PaymentGateway__m_getTimeEntered_0 = PaymentGateway__uget_timeEntered((this))
        EXIT FUNCTION
    PaymentGateway__m_getTimeEntered_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setEnable_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_enable((this), (l_value))
    PaymentGateway__m_setEnable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_storeName((this), (l_value))
    PaymentGateway__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_name((this), (l_value))
    PaymentGateway__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setPaymentMethod_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_paymentMethod((this), (l_value))
    PaymentGateway__m_setPaymentMethod_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setMode_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_mode((this), (l_value))
    PaymentGateway__m_setMode_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTestProtocol_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_testProtocol((this), (l_value))
    PaymentGateway__m_setTestProtocol_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTestServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_testServer((this), (l_value))
    PaymentGateway__m_setTestServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTestPort_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_testPort((this), (l_value))
    PaymentGateway__m_setTestPort_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTestPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_testPath((this), (l_value))
    PaymentGateway__m_setTestPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setServerProtocol_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_serverProtocol((this), (l_value))
    PaymentGateway__m_setServerProtocol_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_server((this), (l_value))
    PaymentGateway__m_setServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setServerPort_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_serverPort((this), (l_value))
    PaymentGateway__m_setServerPort_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setServerPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_serverPath((this), (l_value))
    PaymentGateway__m_setServerPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTimeout_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_timeout((this), (l_value))
    PaymentGateway__m_setTimeout_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_userName((this), (l_value))
    PaymentGateway__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_password((this), (l_value))
    PaymentGateway__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyProtocol_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyProtocol((this), (l_value))
    PaymentGateway__m_setProxyProtocol_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyServer_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyServer((this), (l_value))
    PaymentGateway__m_setProxyServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyPort_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyPort((this), (l_value))
    PaymentGateway__m_setProxyPort_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyPath((this), (l_value))
    PaymentGateway__m_setProxyPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyUserName((this), (l_value))
    PaymentGateway__m_setProxyUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyPassword((this), (l_value))
    PaymentGateway__m_setProxyPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setProxyTimeout_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_proxyTimeout((this), (l_value))
    PaymentGateway__m_setProxyTimeout_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial1_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special1((this), (l_value))
    PaymentGateway__m_setSpecial1_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial2_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special2((this), (l_value))
    PaymentGateway__m_setSpecial2_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial3_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special3((this), (l_value))
    PaymentGateway__m_setSpecial3_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial4_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special4((this), (l_value))
    PaymentGateway__m_setSpecial4_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial5_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special5((this), (l_value))
    PaymentGateway__m_setSpecial5_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial6_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special6((this), (l_value))
    PaymentGateway__m_setSpecial6_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial7_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special7((this), (l_value))
    PaymentGateway__m_setSpecial7_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial8_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special8((this), (l_value))
    PaymentGateway__m_setSpecial8_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setSpecial9_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_special9((this), (l_value))
    PaymentGateway__m_setSpecial9_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setLastModified_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_lastModified((this), (l_value))
    PaymentGateway__m_setLastModified_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_setTimeEntered_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentGateway__uset_timeEntered((this), (l_value))
    PaymentGateway__m_setTimeEntered_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_toHashMap_0&& (this AS _INTEGER64)
        PaymentGateway__m_toHashMap_0 = jm_toHashMap_1__hZ((this), 1)
        EXIT FUNCTION
    PaymentGateway__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_toHashMap_1__pZ&& (this AS _INTEGER64, p_isEncrypted AS _INTEGER64)
    DIM l_isEncrypted AS _INTEGER64
    DIM l_paymentGatewayHashMap AS _INTEGER64
    DIM l_superCrypt AS _INTEGER64
    l_isEncrypted = p_isEncrypted
        l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jgetf_ENABLE(EntryData__s_getInstance_0), PaymentGateway__uget_enable((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0)), PaymentGateway__uget_storeName((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_NAME), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentData__sget_METHOD), PaymentGateway__uget_paymentMethod((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_MODE), PaymentGateway__uget_mode((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL), PaymentGateway__uget_testProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_TESTSERVER), PaymentGateway__uget_testServer((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_TESTPORT), PaymentGateway__uget_testPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_TESTPATH), PaymentGateway__uget_testPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL), PaymentGateway__uget_serverProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SERVER), PaymentGateway__uget_server((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPORT), PaymentGateway__uget_serverPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SERVERPATH), PaymentGateway__uget_serverPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isEncrypted <> 0) THEN
            l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM)
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_USERNAME), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_userName((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_PASSWORD), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_password((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_USERNAME), PaymentGateway__uget_userName((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_PASSWORD), PaymentGateway__uget_password((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_TIMEOUT), PaymentGateway__uget_timeout((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL), PaymentGateway__uget_proxyProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYSERVER), PaymentGateway__uget_proxyServer((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPORT), PaymentGateway__uget_proxyPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPATH), PaymentGateway__uget_proxyPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME), PaymentGateway__uget_proxyUserName((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD), PaymentGateway__uget_proxyPassword((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT), PaymentGateway__uget_proxyTimeout((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isEncrypted <> 0) THEN
            l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM)
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL1), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special1((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL2), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special2((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL3), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special3((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL4), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special4((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL5), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special5((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL6), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special6((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL7), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special7((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL8), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special8((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL1), PaymentGateway__uget_special1((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL2), PaymentGateway__uget_special2((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL3), PaymentGateway__uget_special3((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL4), PaymentGateway__uget_special4((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL5), PaymentGateway__uget_special5((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL6), PaymentGateway__uget_special6((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL7), PaymentGateway__uget_special7((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL8), PaymentGateway__uget_special8((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL9), PaymentGateway__uget_special9((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toHashMap_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), PaymentGateway__uget_lastModified((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toHashMap_1__pZ = 0
            EXIT FUNCTION
        END IF
        PaymentGateway__m_toHashMap_1__pZ = l_paymentGatewayHashMap
        EXIT FUNCTION
    PaymentGateway__m_toHashMap_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_toVector_0&& (this AS _INTEGER64)
        PaymentGateway__m_toVector_0 = jm_toVector_1__hZ((this), 1)
        EXIT FUNCTION
    PaymentGateway__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_toVector_1__pZ&& (this AS _INTEGER64, p_isEncrypted AS _INTEGER64)
    DIM l_isEncrypted AS _INTEGER64
    DIM l_updateVector AS _INTEGER64
    DIM l_superCrypt AS _INTEGER64
    l_isEncrypted = p_isEncrypted
        l_updateVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_enable((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_storeName((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_paymentMethod((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_mode((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_testProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_testServer((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_testPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_testPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_serverProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_server((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_serverPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_serverPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isEncrypted <> 0) THEN
            l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM)
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_userName((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_password((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_userName((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_password((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_timeout((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyProtocol((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyServer((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyPort((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyPath((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyUserName((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyPassword((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_proxyTimeout((this)))
        IF (jexc <> 0) THEN
            PaymentGateway__m_toVector_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (l_isEncrypted <> 0) THEN
            l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM)
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special1((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special2((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special3((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special4((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special5((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special6((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special7((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special8((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), jm_encrypt_1__hS((l_superCrypt), PaymentGateway__uget_special9((this))))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special1((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special2((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special3((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special4((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special5((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special6((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special7((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special8((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hS((l_updateVector), PaymentGateway__uget_special9((this)))
            IF (jexc <> 0) THEN
                PaymentGateway__m_toVector_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        PaymentGateway__m_toVector_1__pZ = l_updateVector
        EXIT FUNCTION
    PaymentGateway__m_toVector_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGateway__m_getKey_0&& (this AS _INTEGER64)
        PaymentGateway__m_getKey_0 = PaymentGatewayPrimaryKey__new_2(jm_getStoreName_0((this)), jm_getName_0((this)))
        EXIT FUNCTION
    PaymentGateway__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

