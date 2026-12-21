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
' jpackage org.allbinary.data.tables.advertisement.sales
' jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
' jfield AffiliateSalesEntity logUtil tableName
DIM SHARED AffiliateSalesEntity__sinit AS _INTEGER64
FUNCTION AffiliateSalesEntity__clinit&&
    IF (AffiliateSalesEntity__sinit <> 0) THEN
        AffiliateSalesEntity__clinit = 0
        EXIT FUNCTION
    END IF
    AffiliateSalesEntity__sinit = 1
    jdis = AbSqlBean__clinit
    AffiliateSalesEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__initFields&& (this AS _INTEGER64)
    jdis = AffiliateSalesEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AffiliateSalesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AffiliateSalesEntity__uset_tableName((this), jr_str("affiliate"))
    IF (jexc <> 0) THEN
        AffiliateSalesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    AffiliateSalesEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AffiliateSalesEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), AffiliateSalesEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    AffiliateSalesEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = AffiliateSalesEntity__clinit
    this = jnew((jcid_AffiliateSalesEntity), (jsize_AffiliateSalesEntity))
    jdis = AffiliateSalesEntity__init_0((this))
    IF (jexc <> 0) THEN
        AffiliateSalesEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    AffiliateSalesEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AffiliateSalesEntity__uget_logUtil((this)), jgetf_SUCCESS(AffiliateSalesEntity__uget_commonStrings((this))), (this), jgetf_delete(AffiliateSalesEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(AffiliateSalesEntity__uget_logUtil((this)), jgetf_FAILURE(AffiliateSalesEntity__uget_commonStrings((this))), (this), jgetf_delete(AffiliateSalesEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AffiliateSalesEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AffiliateSalesEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    AffiliateSalesEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = EntryData__s_getInstance_0
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(AffiliateSalesEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(AffiliateSalesEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_ID((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), GroupData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), DynamicObjectData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AffiliateSalesEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(AffiliateSalesEntity__uget_sqlStrings((this)))), jgetf_ID((l_entryData))), jgetf_END(AffiliateSalesEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        AffiliateSalesEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AffiliateSalesEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_createTable_0 = 0
            EXIT FUNCTION
        END IF
        AffiliateSalesEntity__m_createTable_0 = l_returnStr
        EXIT FUNCTION
    AffiliateSalesEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(EntryData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_ID(EntryData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AffiliateSalesEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_dropTable_0&& (this AS _INTEGER64)
        AffiliateSalesEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    AffiliateSalesEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

