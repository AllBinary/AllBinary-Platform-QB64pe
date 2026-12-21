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
' jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
' jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
' jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
DIM SHARED StoreFrontInventoryStatistics__sinit AS _INTEGER64
FUNCTION StoreFrontInventoryStatistics__clinit&&
    IF (StoreFrontInventoryStatistics__sinit <> 0) THEN
        StoreFrontInventoryStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatistics__sinit = 1
    jdis = Object__clinit
    StoreFrontInventoryStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__initFields&& (this AS _INTEGER64)
    StoreFrontInventoryStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__init_1&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_inventoryEntityInterface AS _INTEGER64
    DIM l_itemVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69920 AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_numberInStock AS _INTEGER64
    DIM l_itemPriceMoney AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatistics__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontInventoryStatistics__initFields((this))
        jdis = StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney((this), Money__new_0)
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_itemVector = jm_getItems_1__hO__xStoreFrontInterface((l_inventoryEntityInterface), (l_storeFrontInterface))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_itemVector))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69920 = -1
            DO
                IF (NOT jfirst_N69920) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69920 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_itemInterface = jm_get_1__hI((l_itemVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_numberInStock = jm_intValue_0(Integer__s_valueOfString_1(jm_getNumber_0((l_itemInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = StoreFrontInventoryStatistics__uset_totalNumberOfItems((this), jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems((this)), (l_numberInStock)))
            l_itemPriceMoney = jm_getPrice_0((l_itemInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_multiply_1__hI((l_itemPriceMoney), (l_numberInStock))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney((this)), jm_toString_0((l_itemPriceMoney)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__init_1 = 0
            EXIT FUNCTION
        END IF
    StoreFrontInventoryStatistics__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__new_1&& (p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontInventoryStatistics__clinit
    this = jnew((jcid_StoreFrontInventoryStatistics), (jsize_StoreFrontInventoryStatistics))
    jdis = StoreFrontInventoryStatistics__init_1((this), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        StoreFrontInventoryStatistics__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreFrontInventoryStatistics__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__m_getNumber_0&& (this AS _INTEGER64)
        StoreFrontInventoryStatistics__m_getNumber_0 = Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems((this)))
        EXIT FUNCTION
    StoreFrontInventoryStatistics__m_getNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__m_getTotal_0&& (this AS _INTEGER64)
        StoreFrontInventoryStatistics__m_getTotal_0 = StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney((this))
        EXIT FUNCTION
    StoreFrontInventoryStatistics__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0), jm_toString_0(jm_getNumber_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0), jm_toString_0(jm_getTotal_0((this))))
        IF (jexc <> 0) THEN
            StoreFrontInventoryStatistics__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontInventoryStatistics__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    StoreFrontInventoryStatistics__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__m_toVector_0&& (this AS _INTEGER64)
        StoreFrontInventoryStatistics__m_toVector_0 = 0
        EXIT FUNCTION
    StoreFrontInventoryStatistics__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontInventoryStatistics__m_getKey_0&& (this AS _INTEGER64)
        StoreFrontInventoryStatistics__m_getKey_0 = 0
        EXIT FUNCTION
    StoreFrontInventoryStatistics__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION

