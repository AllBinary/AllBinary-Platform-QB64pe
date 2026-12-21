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
' jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
' jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
' jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
DIM SHARED StoreFrontOrdersHistoryStatistics__sinit AS _INTEGER64
FUNCTION StoreFrontOrdersHistoryStatistics__clinit&&
    IF (StoreFrontOrdersHistoryStatistics__sinit <> 0) THEN
        StoreFrontOrdersHistoryStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatistics__sinit = 1
    jdis = Object__clinit
    StoreFrontOrdersHistoryStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__initFields&& (this AS _INTEGER64)
    StoreFrontOrdersHistoryStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_orderHistoryEntityInterface AS _INTEGER64
    DIM l_orderHistoryInterfaceVector AS _INTEGER64
    DIM l_numberOfOrders AS _INTEGER64
    DIM l_orderHistoryInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71056 AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatistics__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontOrdersHistoryStatistics__initFields((this))
        jdis = StoreFrontOrdersHistoryStatistics__uset_subTotalMoney((this), Money__new_0)
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney((this), Money__new_0)
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontOrdersHistoryStatistics__uset_taxesMoney((this), Money__new_0)
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontOrdersHistoryStatistics__uset_totalMoney((this), Money__new_0)
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO__xStoreFrontInterface((l_orderHistoryEntityInterface), (l_storeFrontInterface))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_numberOfOrders = 0
        l_orderHistoryInterface = 0
        l_size = jm_size_0((l_orderHistoryInterfaceVector))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71056 = -1
            DO
                IF (NOT jfirst_N71056) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71056 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_orderHistoryInterface = jm_get_1__hI((l_orderHistoryInterfaceVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_numberOfOrders = jladd((l_numberOfOrders), 1)
            jdis = jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney((this)), jm_getSubTotal_0((l_orderHistoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney((this)), jm_getShippingCost_0((l_orderHistoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_taxesMoney((this)), jm_getTaxes_0((l_orderHistoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xMoney(StoreFrontOrdersHistoryStatistics__uget_totalMoney((this)), jm_getTotal_0((l_orderHistoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong((this), Long__new_1((l_numberOfOrders)))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFrontOrdersHistoryStatistics__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontOrdersHistoryStatistics__clinit
    this = jnew((jcid_StoreFrontOrdersHistoryStatistics), (jsize_StoreFrontOrdersHistoryStatistics))
    jdis = StoreFrontOrdersHistoryStatistics__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        StoreFrontOrdersHistoryStatistics__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontOrdersHistoryStatistics__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong((this))
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getSubTotal_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = StoreFrontOrdersHistoryStatistics__uget_subTotalMoney((this))
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getSubTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getShippingCost_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney((this))
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getShippingCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getTaxes_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = StoreFrontOrdersHistoryStatistics__uget_taxesMoney((this))
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getTaxes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getTotal_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getTotal_0 = StoreFrontOrdersHistoryStatistics__uget_totalMoney((this))
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_storeFrontOrdersHistoryStatisticsData AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NUMBEROFORDERS((l_storeFrontOrdersHistoryStatisticsData)), jm_toString_0(jm_getNumberOfOrders_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SUBTOTAL((l_storeFrontOrdersHistoryStatisticsData)), jm_toString_0(jm_getSubTotal_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SHIPPINGCOST((l_storeFrontOrdersHistoryStatisticsData)), jm_toString_0(jm_getShippingCost_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TAXES((l_storeFrontOrdersHistoryStatisticsData)), jm_toString_0(jm_getTaxes_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TOTAL((l_storeFrontOrdersHistoryStatisticsData)), jm_toString_0(jm_getTotal_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_toVector_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_toVector_0 = 0
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontOrdersHistoryStatistics__m_getKey_0&& (this AS _INTEGER64)
        StoreFrontOrdersHistoryStatistics__m_getKey_0 = 0
        EXIT FUNCTION
    StoreFrontOrdersHistoryStatistics__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

