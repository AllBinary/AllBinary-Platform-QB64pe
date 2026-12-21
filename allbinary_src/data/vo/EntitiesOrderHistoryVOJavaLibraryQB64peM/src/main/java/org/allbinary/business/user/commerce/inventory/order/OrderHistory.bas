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
' jpackage org.allbinary.business.user.commerce.inventory.order
' jclass OrderHistory extends Order implements OrderHistoryInterface
' jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
DIM SHARED OrderHistory__sinit AS _INTEGER64
FUNCTION OrderHistory__clinit&&
    IF (OrderHistory__sinit <> 0) THEN
        OrderHistory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistory__sinit = 1
    jdis = Order__clinit
    OrderHistory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__initFields&& (this AS _INTEGER64)
    OrderHistory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__init_1&& (this AS _INTEGER64, p_basketInterface AS _INTEGER64)
    DIM l_basketInterface AS _INTEGER64
    l_basketInterface = p_basketInterface
        jdis = Order__init_1((this), (l_basketInterface))
        IF (jexc <> 0) THEN
            OrderHistory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__initFields((this))
    OrderHistory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__new_1&& (p_basketInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistory__clinit
    this = jnew((jcid_OrderHistory), (jsize_OrderHistory))
    jdis = OrderHistory__init_1((this), (p_basketInterface))
    IF (jexc <> 0) THEN
        OrderHistory__new_1 = 0
        EXIT FUNCTION
    END IF
    OrderHistory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__init_2&& (this AS _INTEGER64, p_basketInterface AS _INTEGER64, p_orderHistory AS _INTEGER64)
    DIM l_basketInterface AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    l_basketInterface = p_basketInterface
    l_orderHistory = p_orderHistory
        jdis = Order__init_6((this), jm_getStoreName_0((l_orderHistory)), (l_basketInterface), jm_getId_0((l_orderHistory)), jm_getShippingMethod_0((l_orderHistory)), jm_getSpecial_0((l_orderHistory)), jm_getPaymentMethod_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__initFields((this))
        jdis = OrderHistory__uset_userName((this), jm_getUserName_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_shippingAddress((this), jm_getShippingAddress_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_billingAddress((this), jm_getBillingAddress_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_payment((this), jm_getPaymentInfo_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_shipDate((this), jm_getShipDate_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_orderDate((this), jm_getOrderDate_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_transDate((this), jm_getTransDate_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_cancelDate((this), jm_getCancelDate_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_status((this), jm_getStatus_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_subTotal((this), jm_getSubTotal_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_shippingCost((this), jm_getShippingCost_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_taxes((this), jm_getTaxes_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_total((this), jm_getTotal_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setUserComments_1__hO__xString((this), jm_getUserComments_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setUserCancelComments_1__hO__xString((this), jm_getUserCancelComments_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setStoreComments_1__hO__xString((this), jm_getStoreComments_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setStoreCancelComments_1__hO__xString((this), jm_getStoreCancelComments_0((l_orderHistory)))
        IF (jexc <> 0) THEN
            OrderHistory__init_2 = 0
            EXIT FUNCTION
        END IF
    OrderHistory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__new_2&& (p_basketInterface AS _INTEGER64, p_orderHistory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistory__clinit
    this = jnew((jcid_OrderHistory), (jsize_OrderHistory))
    jdis = OrderHistory__init_2((this), (p_basketInterface), (p_orderHistory))
    IF (jexc <> 0) THEN
        OrderHistory__new_2 = 0
        EXIT FUNCTION
    END IF
    OrderHistory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__init_b_2&& (this AS _INTEGER64, p_basketInterface AS _INTEGER64, p_orderHistoryHashMap AS _INTEGER64)
    DIM l_basketInterface AS _INTEGER64
    DIM l_orderHistoryHashMap AS _INTEGER64
    l_basketInterface = p_basketInterface
    l_orderHistoryHashMap = p_orderHistoryHashMap
        jdis = Order__init_6((this), jm_get_1__hS((l_orderHistoryHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_basketInterface), jm_get_1__hS((l_orderHistoryHashMap), OrderData__sget_ID), jm_get_1__hS((l_orderHistoryHashMap), ShippingMethodData__sget_NAME), jm_get_1__hS((l_orderHistoryHashMap), jgetf_SPECIAL(EntryData__s_getInstance_0)), jm_get_1__hS((l_orderHistoryHashMap), PaymentData__sget_METHOD))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__initFields((this))
        jdis = OrderHistory__uset_shippingAddress((this), StreetAddress__new_6(jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_NAME), jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_STREET), jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_CITY), jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_STATE), jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_CODE), jm_get_1__hS((l_orderHistoryHashMap), ShippingAddressData__sget_COUNTRY)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_billingAddress((this), StreetAddress__new_6(jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_NAME), jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_STREET), jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_CITY), jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_STATE), jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_CODE), jm_get_1__hS((l_orderHistoryHashMap), BillingAddressData__sget_COUNTRY)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_payment((this), Payment__new_1((l_orderHistoryHashMap)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_userName((this), jm_get_1__hS((l_orderHistoryHashMap), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_orderDate((this), jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_ORDERDATE))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_shipDate((this), jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_SHIPPEDDATE))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_transDate((this), jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_TRANSDATE))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_cancelDate((this), jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_CANCELDATE))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_status((this), jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_STATUS))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_subTotal((this), Money__new_b_1(jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_SUBTOTAL)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_total((this), Money__new_b_1(jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_TOTAL)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_shippingCost((this), Money__new_b_1(jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_SHIPPINGCOST)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistory__uset_taxes((this), Money__new_b_1(jm_get_1__hS((l_orderHistoryHashMap), OrderHistoryData__sget_TAX)))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setUserComments_1__hO__xString((this), jm_get_1__hS((l_orderHistoryHashMap), OrderData__sget_CUSTOMERCOMMENT))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setUserCancelComments_1__hO__xString((this), jm_get_1__hS((l_orderHistoryHashMap), OrderData__sget_CUSTOMERCANCELCOMMENT))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setStoreComments_1__hO__xString((this), jm_get_1__hS((l_orderHistoryHashMap), OrderData__sget_STORECOMMENT))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Order__m_setStoreCancelComments_1__hO__xString((this), jm_get_1__hS((l_orderHistoryHashMap), OrderData__sget_STORECANCELCOMMENT))
        IF (jexc <> 0) THEN
            OrderHistory__init_b_2 = 0
            EXIT FUNCTION
        END IF
    OrderHistory__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__new_b_2&& (p_basketInterface AS _INTEGER64, p_orderHistoryHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OrderHistory__clinit
    this = jnew((jcid_OrderHistory), (jsize_OrderHistory))
    jdis = OrderHistory__init_b_2((this), (p_basketInterface), (p_orderHistoryHashMap))
    IF (jexc <> 0) THEN
        OrderHistory__new_b_2 = 0
        EXIT FUNCTION
    END IF
    OrderHistory__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_userName((this), (l_value))
    OrderHistory__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress&& (this AS _INTEGER64, p_shippingAddress AS _INTEGER64)
    DIM l_shippingAddress AS _INTEGER64
    l_shippingAddress = p_shippingAddress
        jdis = OrderHistory__uset_shippingAddress((this), (l_shippingAddress))
    OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setBillingAddress_1__pO__xStreetAddress&& (this AS _INTEGER64, p_billingAddress AS _INTEGER64)
    DIM l_billingAddress AS _INTEGER64
    l_billingAddress = p_billingAddress
        jdis = OrderHistory__uset_billingAddress((this), (l_billingAddress))
    OrderHistory__m_setBillingAddress_1__pO__xStreetAddress = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setPaymentInfo_1__pO__xPayment&& (this AS _INTEGER64, p_payment AS _INTEGER64)
    DIM l_payment AS _INTEGER64
    l_payment = p_payment
        jdis = OrderHistory__uset_payment((this), (l_payment))
    OrderHistory__m_setPaymentInfo_1__pO__xPayment = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setShipDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_shipDate((this), (l_value))
    OrderHistory__m_setShipDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setOrderDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_orderDate((this), (l_value))
    OrderHistory__m_setOrderDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setTransDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_transDate((this), (l_value))
    OrderHistory__m_setTransDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setCancelDate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_cancelDate((this), (l_value))
    OrderHistory__m_setCancelDate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setStatus_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_status((this), (l_value))
    OrderHistory__m_setStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setSubTotal_1__pO__xMoney&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_subTotal((this), (l_value))
    OrderHistory__m_setSubTotal_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setShippingCost_1__pO__xMoney&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_shippingCost((this), (l_value))
    OrderHistory__m_setShippingCost_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setTaxes_1__pO__xMoney&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_taxes((this), (l_value))
    OrderHistory__m_setTaxes_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_setTotal_1__pO__xMoney&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = OrderHistory__uset_total((this), (l_value))
    OrderHistory__m_setTotal_1__pO__xMoney = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getUserName_0&& (this AS _INTEGER64)
        OrderHistory__m_getUserName_0 = OrderHistory__uget_userName((this))
        EXIT FUNCTION
    OrderHistory__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getShippingAddress_0&& (this AS _INTEGER64)
        OrderHistory__m_getShippingAddress_0 = OrderHistory__uget_shippingAddress((this))
        EXIT FUNCTION
    OrderHistory__m_getShippingAddress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getBillingAddress_0&& (this AS _INTEGER64)
        OrderHistory__m_getBillingAddress_0 = OrderHistory__uget_billingAddress((this))
        EXIT FUNCTION
    OrderHistory__m_getBillingAddress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getPaymentInfo_0&& (this AS _INTEGER64)
        OrderHistory__m_getPaymentInfo_0 = OrderHistory__uget_payment((this))
        EXIT FUNCTION
    OrderHistory__m_getPaymentInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getShipDate_0&& (this AS _INTEGER64)
        OrderHistory__m_getShipDate_0 = OrderHistory__uget_shipDate((this))
        EXIT FUNCTION
    OrderHistory__m_getShipDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getOrderDate_0&& (this AS _INTEGER64)
        OrderHistory__m_getOrderDate_0 = OrderHistory__uget_orderDate((this))
        EXIT FUNCTION
    OrderHistory__m_getOrderDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getTransDate_0&& (this AS _INTEGER64)
        OrderHistory__m_getTransDate_0 = OrderHistory__uget_transDate((this))
        EXIT FUNCTION
    OrderHistory__m_getTransDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getCancelDate_0&& (this AS _INTEGER64)
        OrderHistory__m_getCancelDate_0 = OrderHistory__uget_cancelDate((this))
        EXIT FUNCTION
    OrderHistory__m_getCancelDate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getStatus_0&& (this AS _INTEGER64)
        OrderHistory__m_getStatus_0 = OrderHistory__uget_status((this))
        EXIT FUNCTION
    OrderHistory__m_getStatus_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getSubTotal_0&& (this AS _INTEGER64)
        OrderHistory__m_getSubTotal_0 = OrderHistory__uget_subTotal((this))
        EXIT FUNCTION
    OrderHistory__m_getSubTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getShippingCost_0&& (this AS _INTEGER64)
        OrderHistory__m_getShippingCost_0 = OrderHistory__uget_shippingCost((this))
        EXIT FUNCTION
    OrderHistory__m_getShippingCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getTaxes_0&& (this AS _INTEGER64)
        OrderHistory__m_getTaxes_0 = OrderHistory__uget_taxes((this))
        EXIT FUNCTION
    OrderHistory__m_getTaxes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getTotal_0&& (this AS _INTEGER64)
        OrderHistory__m_getTotal_0 = OrderHistory__uget_total((this))
        EXIT FUNCTION
    OrderHistory__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), UserData__sget_USERNAME, OrderHistory__uget_userName((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_ORDERDATE, OrderHistory__uget_orderDate((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_SHIPPEDDATE, OrderHistory__uget_shipDate((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_TRANSDATE, OrderHistory__uget_transDate((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_CANCELDATE, OrderHistory__uget_cancelDate((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_ORDERDATEFORMATTED, jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate((this)))))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_SHIPPEDDATEFORMATTED, jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate((this)))))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_TRANSDATEFORMATTED, jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate((this)))))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_CANCELDATEFORMATTED, jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate((this)))))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_STATUS, OrderHistory__uget_status((this)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_SUBTOTAL, jm_toString_0(OrderHistory__uget_subTotal((this))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_TOTAL, jm_toString_0(OrderHistory__uget_total((this))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_SHIPPINGCOST, jm_toString_0(OrderHistory__uget_shippingCost((this))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderHistoryData__sget_TAX, jm_toString_0(OrderHistory__uget_taxes((this))))
        IF (jexc <> 0) THEN
            OrderHistory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        OrderHistory__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    OrderHistory__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_billingAddressNode AS _INTEGER64
    DIM l_shippingAddressNode AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N79071 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), OrderHistoryData__sget_ORDERHISTORY)
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU((l_node), Order__m_toXmlNode_1__hO__xDocument((this), (l_document)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_billingAddressNode = jm_createElement_1__hS((l_document), BillingAddressData__sget_BILLINGADDRESS)
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_billingAddressNode), jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress((this)), (l_document)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_shippingAddressNode = jm_createElement_1__hS((l_document), ShippingAddressData__sget_SHIPPINGADDRESS)
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_shippingAddressNode), jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress((this)), (l_document)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_billingAddressNode))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_node), (l_shippingAddressNode))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment((this)), (l_document)))
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N79071 = -1
            DO
                IF (NOT jfirst_N79071) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N79071 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS((l_hashMap), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0, (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderHistory__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        OrderHistory__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    OrderHistory__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistory__m_getPaymentMethod_0&& (this AS _INTEGER64)
        OrderHistory__m_getPaymentMethod_0 = Order__m_getPaymentMethod_0((this))
        EXIT FUNCTION
    OrderHistory__m_getPaymentMethod_0 = 0
    EXIT FUNCTION
END FUNCTION

