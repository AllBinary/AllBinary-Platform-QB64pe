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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTable extends AbSqlBasic
' jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
DIM SHARED AbSqlTable__sinit AS _INTEGER64
FUNCTION AbSqlTable__clinit&&
    IF (AbSqlTable__sinit <> 0) THEN
        AbSqlTable__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlTable__sinit = 1
    jdis = AbSqlBasic__clinit
    AbSqlTable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__initFields&& (this AS _INTEGER64)
    jdis = AbSqlTable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTable__uset_METHOD_CREATED_TABLE((this), jr_str("createTable()"))
    IF (jexc <> 0) THEN
        AbSqlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTable__uset_METHOD_DROP_TABLE((this), jr_str("dropTable()"))
    IF (jexc <> 0) THEN
        AbSqlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTable__uset_TABLE_CREATION_SUCCESS((this), jr_str("Table Creation Successful: "))
    IF (jexc <> 0) THEN
        AbSqlTable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTable__uset_DROPPED_SUCCESS((this), jr_str(" Dropped Successfully"))
    IF (jexc <> 0) THEN
        AbSqlTable__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlTable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlBasic__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbSqlTable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlTable__initFields((this))
    AbSqlTable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlTable__clinit
    this = jnew((jcid_AbSqlTable), (jsize_AbSqlTable))
    jdis = AbSqlTable__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlTable__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlTable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__m_setTableName_1__pS&& (this AS _INTEGER64, p_tableName AS _INTEGER64)
    DIM l_tableName AS _INTEGER64
    l_tableName = p_tableName
        jdis = AbSqlTable__uset_tableName((this), (l_tableName))
    AbSqlTable__m_setTableName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__m_getTableName_0&& (this AS _INTEGER64)
        AbSqlTable__m_getTableName_0 = AbSqlTable__uget_tableName((this))
        EXIT FUNCTION
    AbSqlTable__m_getTableName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__m_createTable_1__pS&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_data = p_data
        DO
            jdis = jm_executeSQLStatement_1__hS((this), (l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlTable__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS((this)), AbSqlTable__uget_tableName((this))), jr_str(" with statement: ")), (l_data)), (this), AbSqlTable__uget_METHOD_CREATED_TABLE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTable__m_createTable_1__pS = jr_concat(AbSqlTable__uget_tableName((this)), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTable__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName((this))), jr_str(" with statement: ")), (l_data)), (this), AbSqlTable__uget_METHOD_CREATED_TABLE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTable__m_createTable_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTable__m_createTable_1__pS = 0
                EXIT FUNCTION
            END IF
            AbSqlTable__m_createTable_1__pS = jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName((this))), jr_str(" table."))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTable__m_createTable_1__pS = 0
            EXIT FUNCTION
        END IF
    AbSqlTable__m_createTable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTable__m_dropTable_0&& (this AS _INTEGER64)
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_sqlStatement = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings((this))), AbSqlTable__uget_tableName((this)))
        IF (jexc <> 0) THEN
            AbSqlTable__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlTable__uget_logUtil((this)), jr_concat(AbSqlTable__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlTable__uget_METHOD_DROP_TABLE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlTable__m_dropTable_0 = jr_concat(AbSqlTable__uget_tableName((this)), AbSqlTable__uget_DROPPED_SUCCESS((this)))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlTable__uget_logUtil((this)), jr_concat(AbSqlTable__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlTable__uget_METHOD_DROP_TABLE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlTable__m_dropTable_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlTable__m_dropTable_0 = 0
                EXIT FUNCTION
            END IF
            AbSqlTable__m_dropTable_0 = jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName((this))), jr_str(" table."))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlTable__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
    AbSqlTable__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

