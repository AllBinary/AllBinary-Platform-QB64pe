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
' jclass OrderItemsTag extends TableTag
' jfield OrderItemsTag logUtil status
DIM SHARED OrderItemsTag__sinit AS _INTEGER64
FUNCTION OrderItemsTag__clinit&&
    IF (OrderItemsTag__sinit <> 0) THEN
        OrderItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    OrderItemsTag__sinit = 1
    jdis = TableTag__clinit
    OrderItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__initFields&& (this AS _INTEGER64)
    jdis = OrderItemsTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderItemsTag__initFields = 0
        EXIT FUNCTION
    END IF
    OrderItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xOrderItemsHelperFactory((this), OrderItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            OrderItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xOrderItemsRequestHelperFactory((this), OrderItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            OrderItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderItemsTag__clinit
    this = jnew((jcid_OrderItemsTag), (jsize_OrderItemsTag))
    jdis = OrderItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__m_setStatus_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderItemsTag__uset_status((this), (l_value))
    OrderItemsTag__m_setStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__m_setOrderStatus_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_methodParams AS _INTEGER64
    DIM l_methodArgs AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(OrderItemsRequestHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), OrderItemsTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (OrderItemsTag__uget_status((this)) = 0) THEN
                l_helperClass = jr_classNameOf((l_anyType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("setOrderStatus"), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                OrderItemsTag__m_setOrderStatus_0 = l_result
                EXIT FUNCTION
            ELSE
                l_helperClass = jr_classNameOf((l_anyType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_methodParams = jr_ain4(jr_newArray(1), 0, jr_classNameOf(OrderItemsTag__uget_status((this))), 0, 0, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_method = jm_getMethod_2__hSA__xString_ClassA((l_helperClass), jr_str("setOrderStatus"), (l_methodParams))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_methodArgs = jr_ain4(jr_newArray(1), 0, OrderItemsTag__uget_status((this)), 0, 0, 0)
                l_result = jm_invoke_2__hOA__xAny_AnyA((l_method), (l_anyType), (l_methodArgs))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                OrderItemsTag__m_setOrderStatus_0 = l_result
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderItemsTag__m_setOrderStatus_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_str("Failed to set Order status to: "), OrderItemsTag__uget_status((this)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsTag__uget_logUtil((this)), jgetf_EXCEPTION(OrderItemsTag__uget_commonStrings((this))), (this), jr_str("setOrderStatus()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsTag__m_setOrderStatus_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsTag__m_setOrderStatus_0 = 0
                EXIT FUNCTION
            END IF
            OrderItemsTag__m_setOrderStatus_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsTag__m_setOrderStatus_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsTag__m_setOrderStatus_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), OrderHistoryData__sget_STATUS, OrderItemsTag__uget_status((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), OrderHistoryData__sget_SETSTATUS) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(OrderItemsTag__uget_pageContext((this))), jm_setOrderStatus_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        OrderItemsTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderItemsTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                OrderItemsTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderItemsTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                OrderItemsTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            OrderItemsTag__m_doStartTag_0 = OrderItemsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

