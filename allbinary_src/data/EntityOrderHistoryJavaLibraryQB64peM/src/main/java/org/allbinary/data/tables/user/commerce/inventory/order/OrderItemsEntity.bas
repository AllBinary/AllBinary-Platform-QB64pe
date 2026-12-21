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
' jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
' jfield OrderItemsEntity logUtil basicItemData tableName
DIM SHARED OrderItemsEntity__sinit AS _INTEGER64
FUNCTION OrderItemsEntity__clinit&&
    IF (OrderItemsEntity__sinit <> 0) THEN
        OrderItemsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    OrderItemsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    OrderItemsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__initFields&& (this AS _INTEGER64)
    jdis = OrderItemsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        OrderItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsEntity__uset_tableName((this), jr_str("orderitems"))
    IF (jexc <> 0) THEN
        OrderItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    OrderItemsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), HistoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            OrderItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OrderItemsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), OrderItemsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            OrderItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderItemsEntity__clinit
    this = jnew((jcid_OrderItemsEntity), (jsize_OrderItemsEntity))
    jdis = OrderItemsEntity__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderItemsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_order AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_basket AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_ZERO_STRING AS _INTEGER64
    DIM l_EMPTY_STRING AS _INTEGER64
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_itemsArray AS _INTEGER64
    DIM l_itemsSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N81143 AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_order = p_order
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = 0
            EXIT FUNCTION
        END IF
        DO
            l_basket = jm_getBasket_0((l_order))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_items = jm_getIds_0((l_basket))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_ZERO_STRING = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_itemsArray = jm_toArray_0((l_items))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_itemsSize = jr_alen((l_itemsArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N81143 = -1
                DO
                    IF (NOT jfirst_N81143) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N81143 = 0
                    IF (NOT (l_i < l_itemsSize)) THEN
                        EXIT DO
                    END IF
                l_item = jr_aget((l_itemsArray), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_itemInterface = jm_getItem_1__hS((l_inventoryEntity), (l_item))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_vector, BasicArrayListD__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getNext_0(OrderItemIdGenerator__new_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getId_0((l_order)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0))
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
                jdis = jm_add_1__hS((l_vector), jm_getId_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_toString_0(jm_getNumberOf_1__hS((l_basket), (l_item))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getNewOrUsed_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getSummary_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getDistributor_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getIdUsedByDistributor_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getProducedBy_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getProductionDate_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getStartProductionDate_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getDescription_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getKeywords_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCategory_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getType_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getSmallImage_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getMediumImage_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getLargeImage_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getWeight_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_toString_0(jm_getPrice_0((l_itemInterface))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getComment_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getCustoms_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), jm_getDownloads_0((l_itemInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_EMPTY_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_ZERO_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_ZERO_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_ZERO_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_vector), (l_ZERO_STRING))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_insert_1__hO__xBasicArrayList((this), (l_vector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(OrderItemsEntity__uget_logUtil((this)), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0((l_items)))), (this), OrderItemsEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil((this)), jr_concat(jr_str("Command Failed: "), jm_toString_0((l_vector))), (this), OrderItemsEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_setStatus_3__pSSS&& (this AS _INTEGER64, p_orderId AS _INTEGER64, p_groupId AS _INTEGER64, p_status AS _INTEGER64)
    DIM l_orderId AS _INTEGER64
    DIM l_groupId AS _INTEGER64
    DIM l_status AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_updateHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_orderId = p_orderId
    l_groupId = p_groupId
    l_status = p_status
        DO
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), OrderData__sget_ID, (l_orderId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), ShippingMethodData__sget_GROUP, (l_groupId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateHashMap), OrderHistoryData__sget_STATUS, (l_status))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereHashMap), (l_updateHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil((this)), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings((this))), (this), jr_str("setStatus"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsEntity__m_setStatus_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsEntity__m_setStatus_3__pSSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_setStatus_3__pSSS = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__m_setStatus_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_isEverythingShipped_1__pS&& (this AS _INTEGER64, p_orderId AS _INTEGER64)
    DIM l_orderId AS _INTEGER64
    DIM l_itemStatusVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83983 AS _INTEGER64
    DIM l_status AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_orderId = p_orderId
        DO
            l_itemStatusVector = AbSqlBean__m_getColumnWhere_3__hSSS((this), OrderHistoryData__sget_STATUS, OrderData__sget_ID, (l_orderId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_itemStatusVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N83983 = -1
                DO
                    IF (NOT jfirst_N83983) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N83983 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_status = jm_get_1__hI((l_itemStatusVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_status), OrderHistoryData__sget_SHIPPED) <> 0) _ANDALSO (jexc = 0)) THEN
                    OrderItemsEntity__m_isEverythingShipped_1__pS = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            OrderItemsEntity__m_isEverythingShipped_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil((this)), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings((this))), (this), jr_str("isEverythingShipped"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsEntity__m_isEverythingShipped_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsEntity__m_isEverythingShipped_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderItemsEntity__m_isEverythingShipped_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_isEverythingShipped_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__m_isEverythingShipped_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_getBasketReview_1__pS&& (this AS _INTEGER64, p_orderId AS _INTEGER64)
    DIM l_orderId AS _INTEGER64
    DIM l_basketReview AS _INTEGER64
    DIM l_keyValues AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_entryData AS _INTEGER64
    DIM l_EMPTY_STRING AS _INTEGER64
    DIM l_itemsArray AS _INTEGER64
    DIM l_itemsSize AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N84854 AS _INTEGER64
    DIM l_itemHashMap AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_orderId = p_orderId
        DO
            l_basketReview = BasketReview__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyValues), OrderData__sget_ID, (l_orderId))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_items = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keyValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_entryData = EntryData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_items <> 0) _ANDALSO (jm_size_0((l_items)) > 0)) _ANDALSO (jexc = 0)) THEN
                l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_itemsArray = jm_toArray_0((l_items))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_itemsSize = jr_alen((l_itemsArray))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_i = 0
                    jfirst_N84854 = -1
                    DO
                        IF (NOT jfirst_N84854) THEN
                            l_i = ji((l_i + 1))
                        END IF
                        jfirst_N84854 = 0
                        IF (NOT (l_i < l_itemsSize)) THEN
                            EXIT DO
                        END IF
                    l_itemHashMap = jr_aget((l_itemsArray), (l_i))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData((this))), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_ENABLE((l_entryData)), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_TIMECREATED((l_entryData)), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_LASTMODIFIED((l_entryData)), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_GROUPS(OrderItemsEntity__uget_basicItemData((this))), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData((this))), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData((this))), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_itemHashMap), jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData((this))), (l_EMPTY_STRING))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_item = Item__new_1((l_itemHashMap))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addItem_1__hO__xItem((l_basketReview), (l_item))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                OrderItemsEntity__m_getBasketReview_1__pS = l_basketReview
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                OrderItemsEntity__m_getBasketReview_1__pS = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil((this)), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings((this))), (this), jr_str("getBasketReview"), (l_e))
                IF (jexc <> 0) THEN
                    OrderItemsEntity__m_getBasketReview_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OrderItemsEntity__m_getBasketReview_1__pS = 0
                EXIT FUNCTION
            END IF
            OrderItemsEntity__m_getBasketReview_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_getBasketReview_1__pS = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__m_getBasketReview_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = EntryData__s_getInstance_0
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CREATE TABLE "))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderItemsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" ("))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData)))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderData__sget_ID)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingMethodData__sget_GROUP)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NUMBER(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TYPE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRICE(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(20) NOT NULL,"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMENT(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingMethodData__sget_COST)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_TAX)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_STREET)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_CITY)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_STATE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_CODE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingAddressData__sget_COUNTRY)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), ShippingMethodData__sget_NAME)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPECIAL((l_entryData)))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(255) ,"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_STATUS)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_CANCELINFO)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_CANCELTYPE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_SHIPPEDDATE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_ORDERDATE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_TRANSDATE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), OrderHistoryData__sget_CANCELDATE)
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" BIGINT(19) UNSIGNED ,"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("PRIMARY KEY("))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData)))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(") )"))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        OrderItemsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    OrderItemsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_createTable_0&& (this AS _INTEGER64)
        OrderItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    OrderItemsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_dropTable_0&& (this AS _INTEGER64)
        OrderItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    OrderItemsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            OrderItemsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    OrderItemsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

