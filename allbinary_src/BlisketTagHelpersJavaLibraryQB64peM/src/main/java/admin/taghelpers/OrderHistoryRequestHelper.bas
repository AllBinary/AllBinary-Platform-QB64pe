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
' jclass OrderHistoryRequestHelper extends TagHelper
' jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
DIM SHARED OrderHistoryRequestHelper__sinit AS _INTEGER64
FUNCTION OrderHistoryRequestHelper__clinit&&
    IF (OrderHistoryRequestHelper__sinit <> 0) THEN
        OrderHistoryRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryRequestHelper__sinit = 1
    jdis = TagHelper__clinit
    OrderHistoryRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryRequestHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryRequestHelper__initFields((this))
        jdis = OrderHistoryRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistoryRequestHelper__clinit
    this = jnew((jcid_OrderHistoryRequestHelper), (jsize_OrderHistoryRequestHelper))
    jdis = OrderHistoryRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = OrderHistoryRequestHelper__uset_id((this), jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request((this)), OrderData__sget_ID))
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryRequestHelper__uset_groupId((this), jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request((this)), ShippingMethodData__sget_GROUP))
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryRequestHelper__uset_status((this), jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request((this)), OrderHistoryData__sget_STATUS))
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__m_setOrderStatus_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            IF ((jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0, OrderHistoryRequestHelper__uget_id((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = OrderHistoryRequestHelper__uset_status((this), OrderHistoryData__sget_SHIPPED)
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = OrderHistoryRequestHelper__uset_status((this), OrderHistoryData__sget_PARTIALLYSHIPPED)
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status((this)))
            jdis = jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryRequestHelper__uget_id((this)), OrderHistoryRequestHelper__uget_status((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil((this)), jr_str("Success"), (this), jr_str("setOrderStatus()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryRequestHelper__m_setOrderStatus_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set order status")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings((this))), (this), jr_str("setOrderStatus()"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryRequestHelper__m_setOrderStatus_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryRequestHelper__m_setOrderStatus_0 = 0
                EXIT FUNCTION
            END IF
            OrderHistoryRequestHelper__m_setOrderStatus_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__m_setOrderStatus_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryRequestHelper__m_setOrderStatus_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelper__m_setOrderStatus_1__pS&& (this AS _INTEGER64, p_newStatus AS _INTEGER64)
    DIM l_newStatus AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_newStatus = p_newStatus
        DO
            IF (l_newStatus = 0) THEN
                l_newStatus = OrderHistoryRequestHelper__uget_status((this))
            END IF
            l_success = jr_concat(jr_str("Status successfully set to: "), (l_newStatus))
            jdis = jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryRequestHelper__uget_id((this)), (l_newStatus))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderHistory = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0, OrderHistoryRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation((this)), (l_orderHistory)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil((this)), jr_str("Success"), (this), jr_str("setOrderStatus()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderHistoryRequestHelper__m_setOrderStatus_1__pS = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view order table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings((this))), (this), jr_str("setOrderStatus(newStatus)"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderHistoryRequestHelper__m_setOrderStatus_1__pS = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderHistoryRequestHelper__m_setOrderStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION

