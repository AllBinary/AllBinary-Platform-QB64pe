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
' jpackage admin.taghelpers
' jclass OrderHelper extends TagHelper
' jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
DIM SHARED OrderHelper__sinit AS _INTEGER64
FUNCTION OrderHelper__clinit&&
    IF (OrderHelper__sinit <> 0) THEN
        OrderHelper__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHelper__sinit = 1
    jdis = TagHelper__clinit
    OrderHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelper__initFields&& (this AS _INTEGER64)
    jdis = OrderHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHelper__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        OrderHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHelper__initFields((this))
        jdis = OrderHelper__uset_propertiesHashMap((this), (l_propertiesHashMap))
        jdis = OrderHelper__uset_pageContext((this), (l_pageContext))
        jdis = OrderHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            OrderHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_storeName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = OrderHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                OrderHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OrderHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHelper__uset_weblisketSession((this), WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap((this)), OrderHelper__uget_pageContext((this))))
        IF (jexc <> 0) THEN
            OrderHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHelper__clinit
    this = jnew((jcid_OrderHelper), (jsize_OrderHelper))
    jdis = OrderHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        OrderHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelper__m_setPaymentGateway_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayBoolean AS _INTEGER64
    DIM l_orderInterface AS _INTEGER64
    DIM l_requestPaymentGateway AS _INTEGER64
    DIM l_paymentGatewayEntityInterface AS _INTEGER64
    DIM l_paymentTypeVector AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_paymentGateway AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_ex AS _INTEGER64
        DO
            l_paymentGatewayBoolean = 0
            l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_requestPaymentGateway = jm_getParameter_1__hS(OrderHelper__uget_request((this)), jm_toString_0(PaymentGatewayData__sget_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_requestPaymentGateway))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession((this)), (l_requestPaymentGateway))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPaymentMethod_1__hS((l_orderInterface), (l_requestPaymentGateway))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGatewayBoolean = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentTypeVector = jm_findPaymentTypeVectorByStore_1__hS((l_paymentGatewayEntityInterface), jm_getStoreName_0(OrderHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_paymentTypeVector)) = 1) _ANDALSO (jexc = 0)) THEN
                l_paymentType = jm_get_1__hI((l_paymentTypeVector), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType((l_paymentGatewayEntityInterface), jm_getStoreName_0(OrderHelper__uget_weblisketSession((this))), (l_paymentType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGateway = jm_getName_0((l_paymentGatewayInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession((this)), (l_paymentGateway))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPaymentMethod_1__hS((l_orderInterface), (l_paymentGateway))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGatewayBoolean = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Successfully set PaymentGateway Order: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0((l_orderInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getPaymentMethod_0((l_orderInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(OrderHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setPaymentGateway()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHelper__m_setPaymentGateway_0 = l_paymentGatewayBoolean
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    OrderHelper__m_setPaymentGateway_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed to set PaymentGateway for Order: "))
                IF (jexc <> 0) THEN
                    OrderHelper__m_setPaymentGateway_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_orderInterface = jm_getOrder_0(OrderHelper__uget_weblisketSession((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_orderInterface <> 0) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0((l_orderInterface)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" to: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jm_getPaymentMethod_0((l_orderInterface)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_ex = jexc
                    jexc = 0
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Exception Getting"))
                    IF (jexc <> 0) THEN
                        OrderHelper__m_setPaymentGateway_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    OrderHelper__m_setPaymentGateway_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(OrderHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("setPaymentGateway()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHelper__m_setPaymentGateway_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHelper__m_setPaymentGateway_0 = 0
                EXIT FUNCTION
            END IF
            OrderHelper__m_setPaymentGateway_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHelper__m_setPaymentGateway_0 = 0
            EXIT FUNCTION
        END IF
    OrderHelper__m_setPaymentGateway_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelper__m_process_0&& (this AS _INTEGER64)
    DIM l_order AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_ex AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_order = jm_getOrder_0(OrderHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStoreName_1__hS((l_order), jm_getName_0(OrderHelper__uget_storeFrontInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0, jm_getUserName_0(OrderHelper__uget_weblisketSession((this))), (l_order))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHelper__uget_logUtil((this)), jr_concat(jr_str("Successfully Processed Order: "), (l_result)), (this), jr_str("processOrder()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHelper__m_process_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                OrderHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed to Process Order: "))
            IF (jexc <> 0) THEN
                OrderHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_ex = jexc
                jexc = 0
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Exception Getting Id"))
                IF (jexc <> 0) THEN
                    OrderHelper__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                OrderHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            l_error = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                OrderHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderHelper__uget_commonStrings((this))), (this), jgetf_PROCESS(OrderHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    OrderHelper__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            OrderHelper__m_process_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
    OrderHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

