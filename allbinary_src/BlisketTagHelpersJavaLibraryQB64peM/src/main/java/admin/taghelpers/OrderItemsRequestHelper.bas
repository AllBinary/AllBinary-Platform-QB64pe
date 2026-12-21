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
' jclass OrderItemsRequestHelper extends TagHelper
' jfield OrderItemsRequestHelper logUtil request id groupId status
DIM SHARED OrderItemsRequestHelper__sinit AS _INTEGER64
FUNCTION OrderItemsRequestHelper__clinit&&
    IF (OrderItemsRequestHelper__sinit <> 0) THEN
        OrderItemsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    OrderItemsRequestHelper__sinit = 1
    jdis = TagHelper__clinit
    OrderItemsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = OrderItemsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    OrderItemsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsRequestHelper__initFields((this))
        jdis = OrderItemsRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderItemsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderItemsRequestHelper__clinit
    this = jnew((jcid_OrderItemsRequestHelper), (jsize_OrderItemsRequestHelper))
    jdis = OrderItemsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        OrderItemsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderItemsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = OrderItemsRequestHelper__uset_id((this), jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request((this)), OrderData__sget_ID))
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderItemsRequestHelper__uset_groupId((this), jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request((this)), ShippingMethodData__sget_GROUP))
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderItemsRequestHelper__uset_status((this), jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request((this)), OrderHistoryData__sget_STATUS))
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__m_setOrderStatus_1__pS&& (this AS _INTEGER64, p_newStatus AS _INTEGER64)
    DIM l_newStatus AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_newStatus = p_newStatus
        DO
            IF (l_newStatus = 0) THEN
                l_newStatus = OrderItemsRequestHelper__uget_status((this))
            END IF
            l_success = jr_concat(jr_str("Status successfully set to: "), (l_newStatus))
            jdis = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0, OrderItemsRequestHelper__uget_id((this)), OrderItemsRequestHelper__uget_groupId((this)), (l_newStatus))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("setOrderStatus(newStatus)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderItemsRequestHelper__m_setOrderStatus_1__pS = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view order table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("setOrderStatus(newStatus)"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderItemsRequestHelper__m_setOrderStatus_1__pS = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderItemsRequestHelper__m_setOrderStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelper__m_setOrderStatus_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status((this)))
            jdis = jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0, OrderItemsRequestHelper__uget_id((this)), OrderItemsRequestHelper__uget_groupId((this)), OrderItemsRequestHelper__uget_status((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("setOrderStatus(newStatus)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderItemsRequestHelper__m_setOrderStatus_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view order table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("setOrderStatus(newStatus)"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsRequestHelper__m_setOrderStatus_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsRequestHelper__m_setOrderStatus_0 = 0
                EXIT FUNCTION
            END IF
            OrderItemsRequestHelper__m_setOrderStatus_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsRequestHelper__m_setOrderStatus_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsRequestHelper__m_setOrderStatus_0 = 0
    EXIT FUNCTION
END FUNCTION

