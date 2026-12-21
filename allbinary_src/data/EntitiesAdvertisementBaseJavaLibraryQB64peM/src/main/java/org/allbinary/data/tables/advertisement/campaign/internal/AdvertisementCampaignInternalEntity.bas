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
' jpackage org.allbinary.data.tables.advertisement.campaign.internal
' jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
' jfield AdvertisementCampaignInternalEntity logUtil tableName
DIM SHARED AdvertisementCampaignInternalEntity__sinit AS _INTEGER64
FUNCTION AdvertisementCampaignInternalEntity__clinit&&
    IF (AdvertisementCampaignInternalEntity__sinit <> 0) THEN
        AdvertisementCampaignInternalEntity__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignInternalEntity__sinit = 1
    jdis = AbSqlBean__clinit
    AdvertisementCampaignInternalEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementCampaignInternalEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdvertisementCampaignInternalEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementCampaignInternalEntity__uset_tableName((this), jr_str("adCampaignInternal"))
    IF (jexc <> 0) THEN
        AdvertisementCampaignInternalEntity__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignInternalEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementCampaignInternalEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), AdvertisementCampaignInternalEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaignInternalEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementCampaignInternalEntity__clinit
    this = jnew((jcid_AdvertisementCampaignInternalEntity), (jsize_AdvertisementCampaignInternalEntity))
    jdis = AdvertisementCampaignInternalEntity__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementCampaignInternalEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementCampaignInternalEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil((this)), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(AdvertisementCampaignInternalEntity__uget_logUtil((this)), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AdvertisementCampaignInternalEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdvertisementCampaignInternalEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaignInternalEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMapVector AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75598 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_hashMapVector))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75598 = -1
            DO
                IF (NOT jfirst_N75598) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75598 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_hashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_hashMap <> 0) THEN
                jdis = jm_add_1__hO__xAdvertisementCampaignInterface((l_vector), AdvertisementCampaign__new_1((l_hashMap)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
            EXIT FUNCTION
        END IF
        AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = AdvertisementCampaigns__new_1((l_vector))
        EXIT FUNCTION
    AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_get_2__pSS&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
    l_name = p_name
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0), (l_name))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (l_hashMap <> 0) THEN
            AdvertisementCampaignInternalEntity__m_get_2__pSS = AdvertisementCampaign__new_1((l_hashMap))
            EXIT FUNCTION
        ELSE
            AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaignInternalEntity__m_get_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0)), jm_get_1__hS((l_updatedValues), jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0))), (l_updatedValues))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_advertisementCampaignData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = jm_getInstance_0(EntryData__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_advertisementCampaignData = AdvertisementCampaignData__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_NAME((l_advertisementCampaignData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_DESCRIPTION((l_advertisementCampaignData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_CONFIG((l_advertisementCampaignData))), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_START(TimeData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_END(TimeData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings((this)))), jgetf_ID((l_entryData))), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementCampaignInternalEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AdvertisementCampaignInternalEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_createTable_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementCampaignInternalEntity__m_createTable_0 = l_returnStr
        EXIT FUNCTION
    AdvertisementCampaignInternalEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_dropTable_0&& (this AS _INTEGER64)
        AdvertisementCampaignInternalEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    AdvertisementCampaignInternalEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

