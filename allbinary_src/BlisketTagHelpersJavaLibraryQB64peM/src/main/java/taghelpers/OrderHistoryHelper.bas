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
' jpackage taghelpers
' jclass OrderHistoryHelper extends TagHelper
' jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
DIM SHARED OrderHistoryHelper__sinit AS _INTEGER64
FUNCTION OrderHistoryHelper__clinit&&
    IF (OrderHistoryHelper__sinit <> 0) THEN
        OrderHistoryHelper__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelper__sinit = 1
    jdis = TagHelper__clinit
    OrderHistoryHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelper__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryHelper__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryHelper__initFields((this))
        jdis = OrderHistoryHelper__uset_propertiesHashMap((this), (l_propertiesHashMap))
        jdis = OrderHistoryHelper__uset_pageContext((this), (l_pageContext))
        jdis = OrderHistoryHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryHelper__uset_newStatus((this), jm_get_1__hS((l_propertiesHashMap), OrderHistoryData__sget_STATUS))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = OrderHistoryHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                OrderHistoryHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistoryHelper__clinit
    this = jnew((jcid_OrderHistoryHelper), (jsize_OrderHistoryHelper))
    jdis = OrderHistoryHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        OrderHistoryHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = OrderHistoryHelper__uset_id((this), jm_getParameter_1__hS(OrderHistoryHelper__uget_request((this)), OrderData__sget_ID))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryHelper__uset_groupId((this), jm_getParameter_1__hS(OrderHistoryHelper__uget_request((this)), ShippingMethodData__sget_GROUP))
        IF (jexc <> 0) THEN
            OrderHistoryHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        IF (OrderHistoryHelper__uget_newStatus((this)) = 0) THEN
            jdis = OrderHistoryHelper__uset_newStatus((this), jm_getParameter_1__hS(OrderHistoryHelper__uget_request((this)), OrderHistoryData__sget_STATUS))
            IF (jexc <> 0) THEN
                OrderHistoryHelper__m_getFormData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    OrderHistoryHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelper__m_setOrderStatus_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_orderReviewInterface AS _INTEGER64
    DIM l_status AS _INTEGER64
    DIM l_orderHistoryEntityInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status((this)))
            l_orderReviewInterface = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_status = jm_getStatus_0((l_orderReviewInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_CANCELLED) = 0) _ANDALSO (jexc = 0)) THEN
                OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id((this))), jr_str(" Already Cancelled<br/>"))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_SHIPPED) = 0) _ANDALSO (jexc = 0)) THEN
                OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id((this))), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>"))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_PREPROCESSING) = 0) _ANDALSO (jexc = 0)) THEN
                OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id((this))), jr_str(" has been cancelled.<br/>"))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_PARTIALLYSHIPPED) = 0) _ANDALSO (jexc = 0)) THEN
                OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id((this))), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_PROCESSING) = 0) _ANDALSO (jexc = 0)) THEN
                l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setStatus_2__hSS((l_orderHistoryEntityInterface), OrderHistoryHelper__uget_id((this)), OrderHistoryHelper__uget_newStatus((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id((this))), jr_str(" has been cancelled.<br/>"))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil((this)), (l_success), (this), jr_str("setOrderStatus()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryHelper__m_setOrderStatus_0 = jr_str("Error Setting Order Status")
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set order status")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings((this))), (this), jr_str("setOrderStatus()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryHelper__m_setOrderStatus_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryHelper__m_setOrderStatus_0 = 0
                EXIT FUNCTION
            END IF
            OrderHistoryHelper__m_setOrderStatus_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br/>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br/>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryHelper__m_setOrderStatus_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryHelper__m_setOrderStatus_0 = 0
    EXIT FUNCTION
END FUNCTION

