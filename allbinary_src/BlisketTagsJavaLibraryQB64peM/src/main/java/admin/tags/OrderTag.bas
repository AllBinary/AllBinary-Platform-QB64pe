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
' jpackage admin.tags
' jclass OrderTag extends CustomTagSupport
' jfield OrderTag logUtil command storeName propertiesHashMap
DIM SHARED OrderTag__sinit AS _INTEGER64
FUNCTION OrderTag__clinit&&
    IF (OrderTag__sinit <> 0) THEN
        OrderTag__clinit = 0
        EXIT FUNCTION
    END IF
    OrderTag__sinit = 1
    jdis = CustomTagSupport__clinit
    OrderTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__initFields&& (this AS _INTEGER64)
    jdis = OrderTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderTag__initFields = 0
        EXIT FUNCTION
    END IF
    OrderTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        OrderTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderTag__initFields((this))
    OrderTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderTag__clinit
    this = jnew((jcid_OrderTag), (jsize_OrderTag))
    jdis = OrderTag__init_0((this))
    IF (jexc <> 0) THEN
        OrderTag__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = OrderTag__uset_command((this), (l_command))
    OrderTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderTag__uset_storeName((this), (l_value))
    OrderTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__m_process_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0, OrderTag__uget_propertiesHashMap((this)), OrderTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_PROCESS(OrderTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderTag__m_process_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to Process Order: ")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderTag__uget_logUtil((this)), jgetf_EXCEPTION(OrderTag__uget_commonStrings((this))), (this), jgetf_PROCESS(OrderTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    OrderTag__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            OrderTag__m_process_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderTag__m_process_0 = 0
            EXIT FUNCTION
        END IF
    OrderTag__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__m_setPaymentGateway_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(OrderHelperFactory__new_0, OrderTag__uget_propertiesHashMap((this)), OrderTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("setPaymentGateway"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderTag__m_setPaymentGateway_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderTag__m_setPaymentGateway_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to setPaymentGateway for Order")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderTag__uget_logUtil((this)), jgetf_EXCEPTION(OrderTag__uget_commonStrings((this))), (this), jr_str("setPaymentGateway()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderTag__m_setPaymentGateway_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderTag__m_setPaymentGateway_0 = 0
                EXIT FUNCTION
            END IF
            OrderTag__m_setPaymentGateway_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderTag__m_setPaymentGateway_0 = 0
            EXIT FUNCTION
        END IF
    OrderTag__m_setPaymentGateway_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (OrderTag__uget_command((this)) <> 0) THEN
                jdis = OrderTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS(OrderTag__uget_propertiesHashMap((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), OrderTag__uget_storeName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(OrderTag__uget_command((this)), GLOBALS2__sget_PROCESS) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_process_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(OrderTag__uget_command((this)), jm_toString_0(PaymentGatewayData__sget_NAME)) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_setPaymentGateway_0((this)) = 1) _ANDALSO (jexc = 0)) THEN
                        OrderTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            OrderTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                OrderTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            OrderTag__m_doStartTag_0 = OrderTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                OrderTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            OrderTag__m_doStartTag_0 = OrderTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    OrderTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

