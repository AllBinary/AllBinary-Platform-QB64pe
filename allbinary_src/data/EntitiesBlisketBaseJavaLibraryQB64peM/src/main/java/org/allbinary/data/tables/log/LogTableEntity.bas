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
' jpackage org.allbinary.data.tables.log
' jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
' jfield LogTableEntity tableName
DIM SHARED LogTableEntity__sinit AS _INTEGER64
FUNCTION LogTableEntity__clinit&&
    IF (LogTableEntity__sinit <> 0) THEN
        LogTableEntity__clinit = 0
        EXIT FUNCTION
    END IF
    LogTableEntity__sinit = 1
    jdis = AbSqlBean__clinit
    LogTableEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__initFields&& (this AS _INTEGER64)
    jdis = LogTableEntity__uset_tableName((this), jr_str("log"))
    IF (jexc <> 0) THEN
        LogTableEntity__initFields = 0
        EXIT FUNCTION
    END IF
    LogTableEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), LogDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            LogTableEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LogTableEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), LogTableEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            LogTableEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    LogTableEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = LogTableEntity__clinit
    this = jnew((jcid_LogTableEntity), (jsize_LogTableEntity))
    jdis = LogTableEntity__init_0((this))
    IF (jexc <> 0) THEN
        LogTableEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    LogTableEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_abeHttpRequestInfoData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_abeHttpRequestInfoData = AbeHttpRequestInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            LogTableEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LogTableEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings((this)))), LogTableEntity__uget_tableName((this))), jgetf_START(LogTableEntity__uget_sqlStrings((this)))), jgetf_ID(LogTableEntity__uget_sqlStrings((this)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_HTTP_USER_AGENT((l_abeHttpRequestInfoData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_REMOTE_HOST((l_abeHttpRequestInfoData))), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_REMOTE_ADDRESS((l_abeHttpRequestInfoData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_REQUEST_FILE_PATH((l_abeHttpRequestInfoData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_REMOTE_PORT((l_abeHttpRequestInfoData))), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings((this)))), jgetf_ID(LogTableEntity__uget_sqlStrings((this)))), jgetf_END(LogTableEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            LogTableEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        LogTableEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LogTableEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__m_createTable_0&& (this AS _INTEGER64)
        LogTableEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hO((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    LogTableEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        jdis = AbSqlBean__m_deleteWhere_2__hSS((this), (l_key), (l_value))
        IF (jexc <> 0) THEN
            LogTableEntity__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    LogTableEntity__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            LogTableEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    LogTableEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntity__m_dropTable_0&& (this AS _INTEGER64)
        LogTableEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    LogTableEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

