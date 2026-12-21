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
' jpackage org.allbinary.data.tables.advertisement
' jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
' jfield AdvertisementsEntity logUtil tableName _INDEX
DIM SHARED AdvertisementsEntity__sinit AS _INTEGER64
FUNCTION AdvertisementsEntity__clinit&&
    IF (AdvertisementsEntity__sinit <> 0) THEN
        AdvertisementsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    AdvertisementsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdvertisementsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementsEntity__uset_tableName((this), jr_str("advertisements"))
    IF (jexc <> 0) THEN
        AdvertisementsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementsEntity__uset__INDEX((this), jr_str("_index"))
    IF (jexc <> 0) THEN
        AdvertisementsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            AdvertisementsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), AdvertisementsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    AdvertisementsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementsEntity__clinit
    this = jnew((jcid_AdvertisementsEntity), (jsize_AdvertisementsEntity))
    jdis = AdvertisementsEntity__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_ID(EntryData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdvertisementsEntity__uget_logUtil((this)), jgetf_SUCCESS(AdvertisementsEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementsEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(AdvertisementsEntity__uget_logUtil((this)), jgetf_FAILURE(AdvertisementsEntity__uget_commonStrings((this))), (this), jgetf_delete(AdvertisementsEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AdvertisementsEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdvertisementsEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    AdvertisementsEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_get_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMapVector AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75431 AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_hashMapVector))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75431 = -1
            DO
                IF (NOT jfirst_N75431) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75431 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_hashMap = jm_get_1__hI((l_hashMapVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        AdvertisementsEntity__m_get_1__pS = l_vector
        EXIT FUNCTION
    AdvertisementsEntity__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_get_2__pSS&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_advertismentName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_advertismentName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_storeName = p_storeName
    l_advertismentName = p_advertismentName
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(AdvertisementData__s_getInstance_0), (l_advertismentName))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
        AdvertisementsEntity__m_get_2__pSS = 0
        EXIT FUNCTION
    AdvertisementsEntity__m_get_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_advertisementData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_advertisementData = AdvertisementData__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(AdvertisementsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this))), jgetf_START(AdvertisementsEntity__uget_sqlStrings((this)))), jgetf_NAME((l_advertisementData))), AdvertisementsEntity__uget__INDEX((this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_NAME((l_advertisementData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_DESCRIPTION((l_advertisementData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), DynamicObjectData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementsEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(AdvertisementsEntity__uget_sqlStrings((this)))), jgetf_NAME((l_advertisementData))), jgetf_END(AdvertisementsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AdvertisementsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_createTable_0 = 0
            EXIT FUNCTION
        END IF
        AdvertisementsEntity__m_createTable_0 = l_returnStr
        EXIT FUNCTION
    AdvertisementsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(EntryData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_ID(EntryData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AdvertisementsEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_dropTable_0&& (this AS _INTEGER64)
        AdvertisementsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    AdvertisementsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            AdvertisementsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AdvertisementsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

