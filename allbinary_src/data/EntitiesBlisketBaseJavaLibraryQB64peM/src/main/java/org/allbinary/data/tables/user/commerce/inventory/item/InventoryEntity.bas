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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item
' jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
' jfield InventoryEntity logUtil basicItemData tableName
DIM SHARED InventoryEntity__sinit AS _INTEGER64
FUNCTION InventoryEntity__clinit&&
    IF (InventoryEntity__sinit <> 0) THEN
        InventoryEntity__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryEntity__sinit = 1
    jdis = AbSqlBean__clinit
    InventoryEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__initFields&& (this AS _INTEGER64)
    jdis = InventoryEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryEntity__uset_tableName((this), jr_str("basicinventory"))
    IF (jexc <> 0) THEN
        InventoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            InventoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), InventoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InventoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryEntity__clinit
    this = jnew((jcid_InventoryEntity), (jsize_InventoryEntity))
    jdis = InventoryEntity__init_0((this))
    IF (jexc <> 0) THEN
        InventoryEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryEntity__uget_logUtil((this)), jgetf_SUCCESS(InventoryEntity__uget_commonStrings((this))), (this), InventoryEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(InventoryEntity__uget_logUtil((this)), jgetf_FAILURE(InventoryEntity__uget_commonStrings((this))), (this), InventoryEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    InventoryEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_ID(InventoryEntity__uget_basicItemData((this))), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryEntity__uget_logUtil((this)), jgetf_SUCCESS(InventoryEntity__uget_commonStrings((this))), (this), jgetf_delete(InventoryEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(InventoryEntity__uget_logUtil((this)), jgetf_FAILURE(InventoryEntity__uget_commonStrings((this))), (this), jgetf_delete(InventoryEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InventoryEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_getItems_1__pO__xStoreFrontInterface&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_itemVector AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_itemHashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N77325 AS _INTEGER64
    DIM l_itemHashMap AS _INTEGER64
    DIM l_category AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventoryEntity__uget_logUtil((this)), jr_concat(jr_str("Getting Items For: "), jm_getName_0((l_storeFrontInterface))), (this), jr_str("getItems"))
            IF (jexc <> 0) THEN
                InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_itemVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_itemHashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_itemHashMapVector))
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N77325 = -1
            DO
                IF (NOT jfirst_N77325) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N77325 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_itemHashMap = jm_get_1__hI((l_itemHashMapVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_itemHashMap <> 0) THEN
                l_category = jm_get_1__hS((l_itemHashMap), jgetf_CATEGORY(InventoryEntity__uget_basicItemData((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_category))) <> 0) _ANDALSO (jm_startsWith_1__hS((l_category), jm_getCategoryPath_0((l_storeFrontInterface))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xBasicItem((l_itemVector), BasicItem__new_1((l_itemHashMap)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
            EXIT FUNCTION
        END IF
        InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = l_itemVector
        EXIT FUNCTION
    InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_getItem_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_itemHashMap AS _INTEGER64
    l_id = p_id
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItem_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_ID(InventoryEntity__uget_basicItemData((this))), (l_id))
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItem_1__pS = 0
            EXIT FUNCTION
        END IF
        l_itemHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            InventoryEntity__m_getItem_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_itemHashMap <> 0) THEN
            InventoryEntity__m_getItem_1__pS = BasicItem__new_1((l_itemHashMap))
            EXIT FUNCTION
        ELSE
            InventoryEntity__m_getItem_1__pS = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__m_getItem_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_getWeight_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        InventoryEntity__m_getWeight_1__pS = AbSqlBean__m_getField_3__hSSS((this), jgetf_ID(InventoryEntity__uget_basicItemData((this))), (l_id), jgetf_WEIGHT(InventoryEntity__uget_basicItemData((this))))
        EXIT FUNCTION
    InventoryEntity__m_getWeight_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(InventoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(InventoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NUMBER(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INBASKETS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WEIGHT(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(20) NOT NULL,"))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ENABLE(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEWORUSED(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SUMMARY(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DISTRIBUTOR(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_IDUSEDBYDISTRIBUTOR(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRODUCEDBY(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRODUCTIONDATE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_STARTPRODUCTIONDATE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DESCRIPTION(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_KEYWORDS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CATEGORY(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TYPE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SMALLIMAGE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MEDIUMIMAGE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LARGEIMAGE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LASTMODIFIED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMECREATED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRICE(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" VARCHAR(20) NOT NULL,"))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMENT(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CUSTOMS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DOWNLOADS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_GROUPS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_OPTIONS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PERMISSIONS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPECIALS(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(InventoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(InventoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID(InventoryEntity__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(InventoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InventoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        InventoryEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InventoryEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_createTable_0&& (this AS _INTEGER64)
        InventoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    InventoryEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(InventoryEntity__uget_basicItemData((this))), jm_get_1__hS((l_updatedValues), jgetf_ID(InventoryEntity__uget_basicItemData((this)))), (l_updatedValues))
        IF (jexc <> 0) THEN
            InventoryEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_dropTable_0&& (this AS _INTEGER64)
        InventoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    InventoryEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntity__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        jdis = AbSqlBean__m_deleteWhere_2__hSS((this), (l_key), (l_value))
        IF (jexc <> 0) THEN
            InventoryEntity__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    InventoryEntity__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

