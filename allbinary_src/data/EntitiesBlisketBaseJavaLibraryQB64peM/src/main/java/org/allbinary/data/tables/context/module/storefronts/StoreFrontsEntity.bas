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
' jpackage org.allbinary.data.tables.context.module.storefronts
' jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
' jfield StoreFrontsEntity logUtil tableName
DIM SHARED StoreFrontsEntity__sinit AS _INTEGER64
FUNCTION StoreFrontsEntity__clinit&&
    IF (StoreFrontsEntity__sinit <> 0) THEN
        StoreFrontsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    StoreFrontsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsEntity__uset_tableName((this), jr_str("storefronts"))
    IF (jexc <> 0) THEN
        StoreFrontsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            StoreFrontsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), StoreFrontsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsEntity__clinit
    this = jnew((jcid_StoreFrontsEntity), (jsize_StoreFrontsEntity))
    jdis = StoreFrontsEntity__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsEntity__uget_logUtil((this)), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings((this))), (this), StoreFrontsEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(StoreFrontsEntity__uget_logUtil((this)), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings((this))), (this), StoreFrontsEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    StoreFrontsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsEntity__uget_logUtil((this)), jgetf_SUCCESS(StoreFrontsEntity__uget_commonStrings((this))), (this), jgetf_delete(StoreFrontsEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(StoreFrontsEntity__uget_logUtil((this)), jgetf_FAILURE(StoreFrontsEntity__uget_commonStrings((this))), (this), jgetf_delete(StoreFrontsEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFrontsEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_getStoreFrontInterface_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_storeHashMap AS _INTEGER64
    l_name = p_name
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_name))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        l_storeHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_storeHashMap <> 0) THEN
            StoreFrontsEntity__m_getStoreFrontInterface_1__pS = StoreFront__new_b_1((l_storeHashMap))
            EXIT FUNCTION
        ELSE
            StoreFrontsEntity__m_getStoreFrontInterface_1__pS = StoreFront__new_0
            EXIT FUNCTION
        END IF
    StoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_getStoreFrontNames_0&& (this AS _INTEGER64)
    DIM l_storeFrontNames AS _INTEGER64
        l_storeFrontNames = AbSqlBean__m_getColumn_1__hS((this), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_getStoreFrontNames_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontsEntity__m_getStoreFrontNames_0 = l_storeFrontNames
        EXIT FUNCTION
    StoreFrontsEntity__m_getStoreFrontNames_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_NAME(StoreFrontData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    StoreFrontsEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_storeFrontData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_storeFrontData = StoreFrontData__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(StoreFrontsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), StoreFrontsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(StoreFrontsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HOMEHOSTNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HOMEHOSTNAMEPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HOSTNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_HOSTNAMEPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTHOMEHOSTNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTHOMEHOSTNAMEPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTHOSTNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTHOSTNAMEPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_IMAGEPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_STATICPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CATEGORYPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INVENTORYCONTROL((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CONFIGURATION((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SUBSTORES((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TAGLOCATION((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PACKAGELOCATION((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FTP((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FTPPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FTPUSERNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FTPPASSWORD((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTFTP((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTFTPPATH((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTFTPUSERNAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTFTPPASSWORD((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMECREATED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LASTMODIFIED(jm_getInstance_0(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StoreFrontsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(StoreFrontsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_storeFrontData)))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(StoreFrontsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StoreFrontsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        StoreFrontsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    StoreFrontsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_createTable_0&& (this AS _INTEGER64)
        StoreFrontsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    StoreFrontsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntity__m_dropTable_0&& (this AS _INTEGER64)
        StoreFrontsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    StoreFrontsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

