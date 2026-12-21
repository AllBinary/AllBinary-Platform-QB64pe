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
' jpackage org.allbinary.data.tables.advertisement.areas
' jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
' jfield AdvertisementAreasEntity logUtil tableName
DIM SHARED AdvertisementAreasEntity__sinit AS _INTEGER64
FUNCTION AdvertisementAreasEntity__clinit&&
    IF (AdvertisementAreasEntity__sinit <> 0) THEN
        AdvertisementAreasEntity__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreasEntity__sinit = 1
    jdis = AbSqlBean__clinit
    AdvertisementAreasEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementAreasEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdvertisementAreasEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreasEntity__uset_tableName((this), jr_str("advertisements"))
    IF (jexc <> 0) THEN
        AdvertisementAreasEntity__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreasEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementAreasEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), AdvertisementAreasEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementAreasEntity__clinit
    this = jnew((jcid_AdvertisementAreasEntity), (jsize_AdvertisementAreasEntity))
    jdis = AdvertisementAreasEntity__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreasEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreasEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_ID(EntryData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil((this)), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementAreasEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil((this)), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementAreasEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AdvertisementAreasEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdvertisementAreasEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_get_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMapVector AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75306 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_hashMapVector))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75306 = -1
            DO
                IF (NOT jfirst_N75306) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75306 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_hashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_hashMap <> 0) THEN
                jdis = jm_add_1__hO__xAdvertisementAreaInterface((l_vector), AdvertisementArea__new_1((l_hashMap)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        AdvertisementAreasEntity__m_get_1__pS = l_vector
        EXIT FUNCTION
    AdvertisementAreasEntity__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_get_2__pSS&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_advertisementAreaName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_advertisementAreaName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
    l_advertisementAreaName = p_advertisementAreaName
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(AdvertisementAreaData__s_getInstance_0), (l_advertisementAreaName))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (l_hashMap <> 0) THEN
            AdvertisementAreasEntity__m_get_2__pSS = AdvertisementArea__new_1((l_hashMap))
            EXIT FUNCTION
        ELSE
            AdvertisementAreasEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntity__m_get_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_advertisementAreaData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_advertisementAreaData = AdvertisementAreaData__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(AdvertisementAreasEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_advertisementAreaData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_DESCRIPTION((l_advertisementAreaData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_CONSTRAINTS((l_advertisementAreaData))), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings((this)))), jgetf_NAME((l_advertisementAreaData))), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementAreasEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AdvertisementAreasEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_createTable_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementAreasEntity__m_createTable_0 = l_returnStr
        EXIT FUNCTION
    AdvertisementAreasEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(AdvertisementAreaData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_dropTable_0&& (this AS _INTEGER64)
        AdvertisementAreasEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    AdvertisementAreasEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

