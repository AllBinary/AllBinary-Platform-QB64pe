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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass PaymentTransactionInterfaceRequestFactory extends Object
' jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
DIM SHARED PaymentTransactionInterfaceRequestFactory__sinit AS _INTEGER64
DIM SHARED PaymentTransactionInterfaceRequestFactory__sv_instance AS _INTEGER64
FUNCTION PaymentTransactionInterfaceRequestFactory__sget_instance&&
    jdis = PaymentTransactionInterfaceRequestFactory__clinit
    PaymentTransactionInterfaceRequestFactory__sget_instance = PaymentTransactionInterfaceRequestFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PaymentTransactionInterfaceRequestFactory__clinit
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    PaymentTransactionInterfaceRequestFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__clinit&&
    IF (PaymentTransactionInterfaceRequestFactory__sinit <> 0) THEN
        PaymentTransactionInterfaceRequestFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    jdis = Object__clinit
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0
    PaymentTransactionInterfaceRequestFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentTransactionInterfaceRequestFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceRequestFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionInterfaceRequestFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceRequestFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceRequestFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__s_getInstance_0&&
    jdis = PaymentTransactionInterfaceRequestFactory__clinit
        PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = PaymentTransactionInterfaceRequestFactory__sget_instance
        EXIT FUNCTION
    PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceRequestFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionInterfaceRequestFactory__initFields((this))
    PaymentTransactionInterfaceRequestFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionInterfaceRequestFactory__clinit
    this = jnew((jcid_PaymentTransactionInterfaceRequestFactory), (jsize_PaymentTransactionInterfaceRequestFactory))
    jdis = PaymentTransactionInterfaceRequestFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionInterfaceRequestFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionInterfaceRequestFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_orderId AS _INTEGER64
    DIM l_orderHistoryEntityInterface AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    DIM l_orderPaymentInfo AS _INTEGER64
    DIM l_paymentTransactionInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        DO
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_pageContext = jm_getPageContext_0((l_httpTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpServletRequest = jm_getRequest_0((l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_command = jm_getParameter_1__hS((l_httpServletRequest), GLOBALS2__sget_ADMINCOMMAND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_command <> 0) _ANDALSO (jm_compareTo_1__hS((l_command), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR) = 0)) _ANDALSO (jexc = 0)) THEN
                PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = jm_generateFromTestData_1__hO__xTransformInfoInterface((this), (l_transformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_propertiesHashMap = jm_getPropertiesHashMap_0((l_httpTransformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_weblisketSession = WeblisketSession__new_2((l_propertiesHashMap), (l_pageContext))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_weblisketSession)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_order = jm_getOrder_0((l_weblisketSession))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderId = jm_getId_0((l_order))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderReview = jm_getOrder_1__hS((l_orderHistoryEntityInterface), (l_orderId))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_orderPaymentInfo = jm_getPaymentInfo_0((l_orderReview))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setTransactionType_1__hS((l_orderPaymentInfo), jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setTenderType_1__hS((l_orderPaymentInfo), jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPaymentInfo_1__hO__xPayment((l_orderReview), (l_orderPaymentInfo))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil((this)), jm_getId_0((l_orderReview)), (this), jr_str("getPaymentTransactionInterface()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0, (l_orderReview))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = l_paymentTransactionInterface
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings((this))), (this), jr_str("getPaymentTransactionInterface()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    DIM l_transactionType AS _INTEGER64
    DIM l_tenderType AS _INTEGER64
    DIM l_payment AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    DIM l_orderId AS _INTEGER64
    DIM l_account AS _INTEGER64
    DIM l_expirationDate AS _INTEGER64
    DIM l_checkNumber AS _INTEGER64
    DIM l_driversLicense AS _INTEGER64
    DIM l_magneticInkCheckReader AS _INTEGER64
    DIM l_aba AS _INTEGER64
    DIM l_accountType AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_street AS _INTEGER64
    DIM l_city AS _INTEGER64
    DIM l_state AS _INTEGER64
    DIM l_zip AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_email AS _INTEGER64
    DIM l_amount AS _INTEGER64
    DIM l_paymentTransactionInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        DO
            l_httpTransformInfoInterface = l_transformInfoInterface
            l_propertiesHashMap = jm_getPropertiesHashMap_0((l_httpTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_pageContext = jm_getPageContext_0((l_httpTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_weblisketSession = WeblisketSession__new_2((l_propertiesHashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_weblisketSession)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpServletRequest = jm_getRequest_0((l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gatewayName = jm_getPaymentMethod_0((l_weblisketSession))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_gatewayName)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_gatewayName, jm_getParameter_1__hS((l_httpServletRequest), jm_toString_0(PaymentGatewayData__sget_NAME)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transactionType = jm_getParameter_1__hS((l_httpServletRequest), PaymentData__sget_TRANSACTIONTYPE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tenderType = jm_getParameter_1__hS((l_httpServletRequest), PaymentData__sget_TENDERTYPE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_payment = Payment__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setTransactionType_1__hS((l_payment), (l_transactionType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setTenderType_1__hS((l_payment), (l_tenderType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReview = OrderHistory__new_1(Basket__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStoreName_1__hS((l_orderReview), jm_getName_0((l_storeFrontInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPaymentMethod_1__hS((l_orderReview), (l_gatewayName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setUserName_1__hS((l_orderReview), jr_str("testing"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderId = jm_getParameter_1__hS((l_httpServletRequest), jr_str("orderNumber"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_orderId = 0) _ORELSE (jm_compareTo_1__hS((l_orderId), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jasg(l_orderId, jm_getNext_0(OrderIdGenerator__new_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setId_1__hS((l_orderReview), (l_orderId))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_account = jm_getParameter_1__hS((l_httpServletRequest), jr_str("account"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_expirationDate = jm_getParameter_1__hS((l_httpServletRequest), jr_str("expirationDate"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_checkNumber = jm_getParameter_1__hS((l_httpServletRequest), jr_str("checkNumber"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_driversLicense = jm_getParameter_1__hS((l_httpServletRequest), jr_str("driversLicense"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_magneticInkCheckReader = jm_getParameter_1__hS((l_httpServletRequest), jr_str("magneticInkCheckReader"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_aba = jm_getParameter_1__hS((l_httpServletRequest), jr_str("aba"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_accountType = jm_getParameter_1__hS((l_httpServletRequest), jr_str("accountType"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_name = jm_getParameter_1__hS((l_httpServletRequest), jr_str("name"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setName_1__hS((l_payment), (l_name))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setNumber_1__hS((l_payment), (l_account))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setExpiration_1__hS((l_payment), (l_expirationDate))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setCheckNumber_1__hS((l_payment), (l_checkNumber))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setDriversLicense_1__hS((l_payment), (l_driversLicense))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setMagneticInkCheckReader_1__hS((l_payment), (l_magneticInkCheckReader))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setAba_1__hS((l_payment), (l_aba))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setAccountType_1__hS((l_payment), (l_accountType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_street = jm_getParameter_1__hS((l_httpServletRequest), jr_str("street"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_city = jm_getParameter_1__hS((l_httpServletRequest), jr_str("city"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_state = jm_getParameter_1__hS((l_httpServletRequest), jr_str("state"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_zip = jm_getParameter_1__hS((l_httpServletRequest), jr_str("zip"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_streetAddress = StreetAddress__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setName_1__hS((l_streetAddress), (l_name))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setStreet_1__hS((l_streetAddress), (l_street))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setCity_1__hS((l_streetAddress), (l_city))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setState_1__hS((l_streetAddress), (l_state))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setCode_1__hS((l_streetAddress), (l_zip))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_email = jm_getParameter_1__hS((l_httpServletRequest), jr_str("email"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_amount = jm_getParameter_1__hS((l_httpServletRequest), jr_str("amount"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setTotal_1__hO__xMoney((l_orderReview), Money__new_b_1((l_amount)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setBillingAddress_1__hO__xStreetAddress((l_orderReview), (l_streetAddress))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_setId_1__hS((l_orderReview), (l_orderId))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_setPaymentInfo_1__hO__xPayment((l_orderReview), (l_payment))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentTransactionInterface = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0, (l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = l_paymentTransactionInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings((this))), (this), jr_str("generatePaymentTransactionInterfaceFromTestData()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

