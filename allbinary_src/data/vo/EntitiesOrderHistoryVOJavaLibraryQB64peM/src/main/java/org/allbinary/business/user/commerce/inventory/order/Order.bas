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
' jclass Order extends Object implements OrderInterface Serializable
' jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
DIM SHARED Order__sinit AS _INTEGER64
FUNCTION Order__clinit&&
    IF (Order__sinit <> 0) THEN
        Order__clinit = 0
        EXIT FUNCTION
    END IF
    Order__sinit = 1
    jdis = Object__clinit
    Order__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__initFields&& (this AS _INTEGER64)
    Order__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__init_1&& (this AS _INTEGER64, p_basket AS _INTEGER64)
    DIM l_basket AS _INTEGER64
    l_basket = p_basket
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Order__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Order__initFields((this))
        jdis = Order__uset_basket((this), (l_basket))
        jdis = Order__uset_id((this), 0)
        jdis = Order__uset_shippingType((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Order__init_1 = 0
            EXIT FUNCTION
        END IF
    Order__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__new_1&& (p_basket AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Order__clinit
    this = jnew((jcid_Order), (jsize_Order))
    jdis = Order__init_1((this), (p_basket))
    IF (jexc <> 0) THEN
        Order__new_1 = 0
        EXIT FUNCTION
    END IF
    Order__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__init_6&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_basket AS _INTEGER64, p_id AS _INTEGER64, p_shippingType AS _INTEGER64, p_special AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_basket AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_shippingType AS _INTEGER64
    DIM l_special AS _INTEGER64
    DIM l_paymentMethod AS _INTEGER64
    l_storeName = p_storeName
    l_basket = p_basket
    l_id = p_id
    l_shippingType = p_shippingType
    l_special = p_special
    l_paymentMethod = p_paymentMethod
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Order__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = Order__initFields((this))
        jdis = Order__uset_storeName((this), (l_storeName))
        jdis = Order__uset_basket((this), (l_basket))
        jdis = Order__uset_id((this), (l_id))
        jdis = Order__uset_shippingType((this), (l_shippingType))
        jdis = Order__uset_special((this), (l_special))
        jdis = Order__uset_paymentMethod((this), (l_paymentMethod))
    Order__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__new_6&& (p_storeName AS _INTEGER64, p_basket AS _INTEGER64, p_id AS _INTEGER64, p_shippingType AS _INTEGER64, p_special AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Order__clinit
    this = jnew((jcid_Order), (jsize_Order))
    jdis = Order__init_6((this), (p_storeName), (p_basket), (p_id), (p_shippingType), (p_special), (p_paymentMethod))
    IF (jexc <> 0) THEN
        Order__new_6 = 0
        EXIT FUNCTION
    END IF
    Order__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_isIdValid_0&& (this AS _INTEGER64)
        IF (((((jm_getId_0((this)) = 0) _ORELSE (jm_compareTo_1__hS(jm_getId_0((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) = 0)) _ORELSE (jm_length_0(jm_getId_0((this))) > OrderHistoryData__sget_MAXIDLEN)) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, jm_getId_0((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            Order__m_isIdValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Order__m_isIdValid_0 = 0
            EXIT FUNCTION
        END IF
        Order__m_isIdValid_0 = 1
        EXIT FUNCTION
    Order__m_isIdValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_isValid_0&& (this AS _INTEGER64)
        Order__m_isValid_0 = 1
        EXIT FUNCTION
    Order__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getIdValidationInfo_0&& (this AS _INTEGER64)
    DIM l_EMPTY_STRING AS _INTEGER64
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Order__m_getIdValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (((((jm_getId_0((this)) = 0) _ORELSE (jm_compareTo_1__hS(jm_getId_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_length_0(jm_getId_0((this))) > OrderHistoryData__sget_MAXIDLEN)) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, jm_getId_0((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            Order__m_getIdValidationInfo_0 = jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN)), jr_str(" digits in length.<br>"))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Order__m_getIdValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        Order__m_getIdValidationInfo_0 = l_EMPTY_STRING
        EXIT FUNCTION
    Order__m_getIdValidationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setShippingMethod_1__pS&& (this AS _INTEGER64, p_shippingType AS _INTEGER64)
    DIM l_shippingType AS _INTEGER64
    l_shippingType = p_shippingType
        jdis = Order__uset_shippingType((this), (l_shippingType))
    Order__m_setShippingMethod_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setPaymentMethod_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_paymentMethod((this), (l_value))
    Order__m_setPaymentMethod_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setSpecial_1__pS&& (this AS _INTEGER64, p_special AS _INTEGER64)
    DIM l_special AS _INTEGER64
    l_special = p_special
        jdis = Order__uset_special((this), (l_special))
    Order__m_setSpecial_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setId_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_id((this), (l_value))
    Order__m_setId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_storeName((this), (l_value))
    Order__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setUserComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_userComment((this), (l_value))
    Order__m_setUserComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setUserCancelComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_userCancelComment((this), (l_value))
    Order__m_setUserCancelComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setStoreComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_storeComment((this), (l_value))
    Order__m_setStoreComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_setStoreCancelComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Order__uset_storeCancelComment((this), (l_value))
    Order__m_setStoreCancelComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getBasket_0&& (this AS _INTEGER64)
        Order__m_getBasket_0 = Order__uget_basket((this))
        EXIT FUNCTION
    Order__m_getBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getShippingMethod_0&& (this AS _INTEGER64)
        Order__m_getShippingMethod_0 = Order__uget_shippingType((this))
        EXIT FUNCTION
    Order__m_getShippingMethod_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getPaymentMethod_0&& (this AS _INTEGER64)
        Order__m_getPaymentMethod_0 = Order__uget_paymentMethod((this))
        EXIT FUNCTION
    Order__m_getPaymentMethod_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getSpecial_0&& (this AS _INTEGER64)
        Order__m_getSpecial_0 = Order__uget_special((this))
        EXIT FUNCTION
    Order__m_getSpecial_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getId_0&& (this AS _INTEGER64)
        Order__m_getId_0 = Order__uget_id((this))
        EXIT FUNCTION
    Order__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getStoreName_0&& (this AS _INTEGER64)
        Order__m_getStoreName_0 = Order__uget_storeName((this))
        EXIT FUNCTION
    Order__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getUserComments_0&& (this AS _INTEGER64)
        Order__m_getUserComments_0 = Order__uget_userComment((this))
        EXIT FUNCTION
    Order__m_getUserComments_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getUserCancelComments_0&& (this AS _INTEGER64)
        Order__m_getUserCancelComments_0 = Order__uget_userCancelComment((this))
        EXIT FUNCTION
    Order__m_getUserCancelComments_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getStoreComments_0&& (this AS _INTEGER64)
        Order__m_getStoreComments_0 = Order__uget_storeComment((this))
        EXIT FUNCTION
    Order__m_getStoreComments_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_getStoreCancelComments_0&& (this AS _INTEGER64)
        Order__m_getStoreCancelComments_0 = Order__uget_storeCancelComment((this))
        EXIT FUNCTION
    Order__m_getStoreCancelComments_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_reviewOrder_1__pS&& (this AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_paymentMethod AS _INTEGER64
    l_paymentMethod = p_paymentMethod
        Order__m_reviewOrder_1__pS = jr_str("Create your own Order.reviewOrder")
        EXIT FUNCTION
    Order__m_reviewOrder_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_viewOrder_1__pS&& (this AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_paymentMethod AS _INTEGER64
    l_paymentMethod = p_paymentMethod
        Order__m_viewOrder_1__pS = jr_str("Create your own Order.viewOrder")
        EXIT FUNCTION
    Order__m_viewOrder_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_paymentMethod AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_paymentMethod AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    l_userName = p_userName
    l_paymentMethod = p_paymentMethod
    l_storeFrontInterface = p_storeFrontInterface
        Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface = jr_str("Create your own Order.emailOrder")
        EXIT FUNCTION
    Order__m_emailOrder_3__pSSO__xString_String_StoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_toHashMapOrder_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_METHOD, Order__uget_paymentMethod((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), ShippingMethodData__sget_NAME, Order__uget_shippingType((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0), Order__uget_storeName((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SPECIAL(EntryData__s_getInstance_0), Order__uget_special((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderData__sget_ID, Order__uget_id((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderData__sget_CUSTOMERCOMMENT, Order__uget_userComment((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderData__sget_CUSTOMERCANCELCOMMENT, Order__uget_userCancelComment((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderData__sget_STORECOMMENT, Order__uget_storeComment((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), OrderData__sget_STORECANCELCOMMENT, Order__uget_storeCancelComment((this)))
        IF (jexc <> 0) THEN
            Order__m_toHashMapOrder_0 = 0
            EXIT FUNCTION
        END IF
        Order__m_toHashMapOrder_0 = l_hashMap
        EXIT FUNCTION
    Order__m_toHashMapOrder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Order__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N75123 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMapOrder_0((this))
        IF (jexc <> 0) THEN
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), OrderData__sget_ORDER)
        IF (jexc <> 0) THEN
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N75123 = -1
            DO
                IF (NOT jfirst_N75123) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N75123 = 0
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
            Order__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        Order__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    Order__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

