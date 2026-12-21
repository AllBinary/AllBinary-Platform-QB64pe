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
' jpackage org.allbinary.data.tables.user.commerce.inventory.order
' jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
' jfield OrderHistoryEntity logUtil tableName
DIM SHARED OrderHistoryEntity__sinit AS _INTEGER64
FUNCTION OrderHistoryEntity__clinit&&
    IF (OrderHistoryEntity__sinit <> 0) THEN
        OrderHistoryEntity__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryEntity__sinit = 1
    jdis = AbSqlBean__clinit
    OrderHistoryEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__initFields&& (this AS _INTEGER64)
    jdis = OrderHistoryEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderHistoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryEntity__uset_tableName((this), jr_str("orderhistory"))
    IF (jexc <> 0) THEN
        OrderHistoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    OrderHistoryEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), HistoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderHistoryEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), OrderHistoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryEntity__clinit
    this = jnew((jcid_OrderHistoryEntity), (jsize_OrderHistoryEntity))
    jdis = OrderHistoryEntity__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_insert_2__pSO__xString_Order&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_paymentInterface AS _INTEGER64
    DIM l_billingAddress AS _INTEGER64
    DIM l_shippingAddress AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_shippingInterface AS _INTEGER64
    DIM l_shippingCost AS _INTEGER64
    DIM l_basketInterface AS _INTEGER64
    DIM l_subTotal AS _INTEGER64
    DIM l_taxRate AS _INTEGER64
    DIM l_tax AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_empty AS _INTEGER64
    DIM l_ZERO AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_random AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_order = p_order
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_insert_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
        DO
            l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1((l_userName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1((l_userName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2((l_abeClientInformation), (l_storeFrontInterface)), jm_getShippingMethod_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_shippingCost = jm_getCost_1__hO__xOrder((l_shippingInterface), (l_order))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basketInterface = jm_getBasket_0((l_order))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subTotal = jm_getSubTotal_0((l_basketInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_taxRate = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0, (l_abeClientInformation), (l_storeFrontInterface)), (l_shippingAddress), (l_storeFrontInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tax = Money__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = Money__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_total), jm_toString_0((l_shippingCost)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_total), jm_toString_0((l_subTotal)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_tax), jm_toString_0((l_total)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_multiply_1__hO__xFloat((l_tax), (l_taxRate))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_total), jm_toString_0((l_tax)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getNext_0(OrderHistoryIdGenerator__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getId_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getStoreName_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_ZERO))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_ZERO))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_ZERO))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), OrderHistoryData__sget_PREPROCESSING)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getPaymentMethod_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentInterface <> 0) THEN
                jdis = jm_add_1__hS((l_vector), jm_getName_0((l_paymentInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getType_0((l_paymentInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getExpiration_0((l_paymentInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_random = jm_nextInt_1__hI(Random__new_0, SuperCrypt__sget_KEYMAX)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_encrypt_1__hS(SuperCrypt__new_1((l_random)), jm_getNumber_0((l_paymentInterface))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_toString_0(Integer__new_1((l_random))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_ZERO))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_billingAddress <> 0) THEN
                jdis = jm_add_1__hS((l_vector), jm_getName_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getStreet_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCity_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getState_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCode_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCountry_0((l_billingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_shippingAddress <> 0) THEN
                jdis = jm_add_1__hS((l_vector), jm_getName_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getStreet_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCity_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getState_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCode_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCountry_0((l_shippingAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_empty))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getShippingMethod_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0((l_subTotal)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0((l_shippingCost)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0((l_tax)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0((l_total)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getSpecial_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getUserComments_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getUserCancelComments_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getStoreComments_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getStoreCancelComments_0((l_order)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList((this), (l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryEntity__uget_logUtil((this)), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings((this))), (this), OrderHistoryEntity__uget_INSERT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil((this)), jr_concat(jr_str("Command Failed: "), jr_strOf((l_vector))), (this), OrderHistoryEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryEntity__m_insert_2__pSO__xString_Order = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryEntity__m_insert_2__pSO__xString_Order = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_insert_2__pSO__xString_Order = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_insert_2__pSO__xString_Order = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderHistoryEntity__uget_logUtil((this)), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings((this))), (this), OrderHistoryEntity__uget_INSERT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil((this)), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings((this))), (this), OrderHistoryEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_setStatus_2__pSS&& (this AS _INTEGER64, p_orderId AS _INTEGER64, p_status AS _INTEGER64)
    DIM l_orderId AS _INTEGER64
    DIM l_status AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_updateHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_orderId = p_orderId
    l_status = p_status
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateHashMap), OrderHistoryData__sget_STATUS, (l_status))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_CANCELLED) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_2__hSS((l_updateHashMap), OrderHistoryData__sget_CANCELDATE, (l_time))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_SHIPPED) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_2__hSS((l_updateHashMap), OrderHistoryData__sget_SHIPPEDDATE, (l_time))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap((this), OrderData__sget_ID, (l_orderId), (l_updateHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil((this)), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings((this))), (this), jr_str("setStatus"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryEntity__m_setStatus_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryEntity__m_setStatus_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_setStatus_2__pSS = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_setStatus_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_setPaymentMethod_2__pSS&& (this AS _INTEGER64, p_orderId AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_orderId AS _INTEGER64
    DIM l_paymentMethod AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_updateHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_orderId = p_orderId
    l_paymentMethod = p_paymentMethod
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateHashMap), PaymentData__sget_METHOD, (l_paymentMethod))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateHashMap), OrderHistoryData__sget_TRANSDATE, (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap((this), OrderData__sget_ID, (l_orderId), (l_updateHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil((this)), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings((this))), (this), jr_str("setPaymentMethod"), (l_e))
                IF (jexc <> 0) THEN
                    OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_setPaymentMethod_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_orderHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N87713 AS _INTEGER64
    DIM l_orderReviewHashMap AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
        l_orderReviewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_whereHashMap))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_orderHashMapVector))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N87713 = -1
            DO
                IF (NOT jfirst_N87713) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N87713 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_orderReviewHashMap = jm_get_1__hI((l_orderHashMapVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReview = OrderHistory__new_b_2(Basket__new_0, (l_orderReviewHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xOrderHistory((l_orderReviewVector), (l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = l_orderReviewVector
        EXIT FUNCTION
    OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_getOrders_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_orderHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88255 AS _INTEGER64
    DIM l_orderReviewHashMap AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    l_userName = p_userName
        l_orderReviewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), UserData__sget_USERNAME, (l_userName))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        l_orderHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_whereHashMap))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_orderHashMapVector))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N88255 = -1
            DO
                IF (NOT jfirst_N88255) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N88255 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_orderReviewHashMap = jm_get_1__hI((l_orderHashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReview = OrderHistory__new_b_2(Basket__new_0, (l_orderReviewHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xOrderHistory((l_orderReviewVector), (l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_1__pS = 0
            EXIT FUNCTION
        END IF
        OrderHistoryEntity__m_getOrders_1__pS = l_orderReviewVector
        EXIT FUNCTION
    OrderHistoryEntity__m_getOrders_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_getOrders_3__pSSS&& (this AS _INTEGER64, p_status AS _INTEGER64, p_fromDate AS _INTEGER64, p_toDate AS _INTEGER64)
    DIM l_status AS _INTEGER64
    DIM l_fromDate AS _INTEGER64
    DIM l_toDate AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_orderHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88825 AS _INTEGER64
    DIM l_orderReviewHashMap AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    l_status = p_status
    l_fromDate = p_fromDate
    l_toDate = p_toDate
        l_orderReviewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), OrderHistoryData__sget_STATUS, (l_status))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String((this), (l_whereHashMap), OrderHistoryData__sget_ORDERDATE, (l_fromDate), (l_toDate))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_orderHashMapVector))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N88825 = -1
            DO
                IF (NOT jfirst_N88825) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N88825 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_orderReviewHashMap = jm_get_1__hI((l_orderHashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReview = OrderHistory__new_b_2(Basket__new_0, (l_orderReviewHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xOrderHistory((l_orderReviewVector), (l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_3__pSSS = 0
            EXIT FUNCTION
        END IF
        OrderHistoryEntity__m_getOrders_3__pSSS = l_orderReviewVector
        EXIT FUNCTION
    OrderHistoryEntity__m_getOrders_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_getOrders_2__pSS&& (this AS _INTEGER64, p_fromDate AS _INTEGER64, p_toDate AS _INTEGER64)
    DIM l_fromDate AS _INTEGER64
    DIM l_toDate AS _INTEGER64
    DIM l_orderReviewVector AS _INTEGER64
    DIM l_orderHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N89323 AS _INTEGER64
    DIM l_orderReviewHashMap AS _INTEGER64
    DIM l_orderReview AS _INTEGER64
    l_fromDate = p_fromDate
    l_toDate = p_toDate
        l_orderReviewVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS((this), OrderHistoryData__sget_ORDERDATE, (l_fromDate), (l_toDate))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_orderHashMapVector))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_2__pSS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N89323 = -1
            DO
                IF (NOT jfirst_N89323) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N89323 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_orderReviewHashMap = jm_get_1__hI((l_orderHashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_orderReview = OrderHistory__new_b_2(Basket__new_0, (l_orderReviewHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xOrderHistory((l_orderReviewVector), (l_orderReview))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrders_2__pSS = 0
            EXIT FUNCTION
        END IF
        OrderHistoryEntity__m_getOrders_2__pSS = l_orderReviewVector
        EXIT FUNCTION
    OrderHistoryEntity__m_getOrders_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_getOrder_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_orderReviewHashMap AS _INTEGER64
    DIM l_orderHistory AS _INTEGER64
    l_id = p_id
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrder_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), OrderData__sget_ID, (l_id))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrder_1__pS = 0
            EXIT FUNCTION
        END IF
        l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_whereHashMap))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_getOrder_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_orderReviewHashMap <> 0) THEN
            l_orderHistory = OrderHistory__new_b_2(Basket__new_0, (l_orderReviewHashMap))
            IF (jexc <> 0) THEN
                OrderHistoryEntity__m_getOrder_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderHistoryEntity__m_getOrder_1__pS = l_orderHistory
            EXIT FUNCTION
        ELSE
            OrderHistoryEntity__m_getOrder_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_getOrder_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = EntryData__s_getInstance_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CREATE TABLE "))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" ("))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_ID)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_SHIPPEDDATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_ORDERDATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_TRANSDATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_CANCELDATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_STATUS)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_METHOD)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_TYPE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_EXPIRATION)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_NUMBER)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ENCRYPTION((l_entryData)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_STREET)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_CITY)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_STATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_CODE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BillingAddressData__sget_COUNTRY)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_STREET)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_CITY)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_STATE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_CODE)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_COUNTRY)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingMethodData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_SUBTOTAL)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_SHIPPINGCOST)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_TAX)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_TOTAL)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPECIAL((l_entryData)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_CUSTOMERCOMMENT)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_CUSTOMERCANCELCOMMENT)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_STORECOMMENT)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_STORECANCELCOMMENT)
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("PRIMARY KEY("))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData)))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(") )"))
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        OrderHistoryEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    OrderHistoryEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_createTable_0&& (this AS _INTEGER64)
        OrderHistoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    OrderHistoryEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_dropTable_0&& (this AS _INTEGER64)
        OrderHistoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    OrderHistoryEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap&& (this AS _INTEGER64, p_whereHashMap AS _INTEGER64, p_orderHashMap AS _INTEGER64)
    DIM l_whereHashMap AS _INTEGER64
    DIM l_orderHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_whereHashMap = p_whereHashMap
    l_orderHashMap = p_orderHashMap
        DO
            jdis = OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereHashMap), (l_orderHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
    OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap = 0
    EXIT FUNCTION
END FUNCTION

