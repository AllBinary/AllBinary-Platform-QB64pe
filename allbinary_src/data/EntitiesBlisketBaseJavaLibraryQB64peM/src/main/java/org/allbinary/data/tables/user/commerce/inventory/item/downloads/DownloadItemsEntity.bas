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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
' jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
' jfield DownloadItemsEntity logUtil basicItemData tableName
DIM SHARED DownloadItemsEntity__sinit AS _INTEGER64
FUNCTION DownloadItemsEntity__clinit&&
    IF (DownloadItemsEntity__sinit <> 0) THEN
        DownloadItemsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    DownloadItemsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__initFields&& (this AS _INTEGER64)
    jdis = DownloadItemsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsEntity__uset_tableName((this), jr_str("downloaditems"))
    IF (jexc <> 0) THEN
        DownloadItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            DownloadItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DownloadItemsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), DownloadItemsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadItemsEntity__clinit
    this = jnew((jcid_DownloadItemsEntity), (jsize_DownloadItemsEntity))
    jdis = DownloadItemsEntity__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings((this))), (this), DownloadItemsEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil((this)), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings((this))), (this), DownloadItemsEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    DownloadItemsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), DownloadItemData__sget_ID, (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(DownloadItemsEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil((this)), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(DownloadItemsEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    DownloadItemsEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), DownloadItemData__sget_ID, jm_get_1__hS((l_updatedValues), DownloadItemData__sget_ID), (l_updatedValues))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    DownloadItemsEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_getForItem_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_returnVector AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75924 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_id = p_id
        l_returnVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_ID(DownloadItemsEntity__uget_basicItemData((this))), (l_id))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75924 = -1
            DO
                IF (NOT jfirst_N75924) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75924 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xDownloadableItem((l_returnVector), DownloadableItem__new_b_1((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil((this)), jr_concat(jr_str("Found: "), jr_strOfLong((l_size))), (this), jr_str("getForItem"))
            IF (jexc <> 0) THEN
                DownloadItemsEntity__m_getForItem_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_1__pS = 0
            EXIT FUNCTION
        END IF
        DownloadItemsEntity__m_getForItem_1__pS = l_returnVector
        EXIT FUNCTION
    DownloadItemsEntity__m_getForItem_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_getForItem_2__pSS&& (this AS _INTEGER64, p_id AS _INTEGER64, p_downloadItemId AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_downloadItemId AS _INTEGER64
    DIM l_returnVector AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76563 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_id = p_id
    l_downloadItemId = p_downloadItemId
        l_returnVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_ID(DownloadItemsEntity__uget_basicItemData((this))), (l_id))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), DownloadItemData__sget_ID, (l_downloadItemId))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_vector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76563 = -1
            DO
                IF (NOT jfirst_N76563) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76563 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xDownloadableItem((l_returnVector), DownloadableItem__new_b_1((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil((this)), jr_concat(jr_str("Found: "), jr_strOfLong((l_size))), (this), jr_str("getForItem"))
            IF (jexc <> 0) THEN
                DownloadItemsEntity__m_getForItem_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DownloadItemsEntity__m_getForItem_2__pSS = 0
            EXIT FUNCTION
        END IF
        DownloadItemsEntity__m_getForItem_2__pSS = l_returnVector
        EXIT FUNCTION
    DownloadItemsEntity__m_getForItem_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings((this)))), DownloadItemsEntity__uget_tableName((this))), jgetf_START(DownloadItemsEntity__uget_sqlStrings((this)))), DownloadItemData__sget_ID), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), jgetf_ID(DownloadItemsEntity__uget_basicItemData((this)))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), jgetf_ENABLE(EntryData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_SPECIAL_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_VERSION), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_CHANGES), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_SYSTEM), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_PLATFORM), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_LICENSE_FILE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), DownloadItemData__sget_FILE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_SIZE), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_VALID_TIME), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), DownloadItemData__sget_RETRIES), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings((this)))), DownloadItemData__sget_ID), jgetf_END(DownloadItemsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            DownloadItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        DownloadItemsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DownloadItemsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_createTable_0&& (this AS _INTEGER64)
        DownloadItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    DownloadItemsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsEntity__m_dropTable_0&& (this AS _INTEGER64)
        DownloadItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    DownloadItemsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

