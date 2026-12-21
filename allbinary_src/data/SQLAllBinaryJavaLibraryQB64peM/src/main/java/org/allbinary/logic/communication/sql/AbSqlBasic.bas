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
' jclass AbSqlBasic extends Object
' jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
DIM SHARED AbSqlBasic__sinit AS _INTEGER64
FUNCTION AbSqlBasic__clinit&&
    IF (AbSqlBasic__sinit <> 0) THEN
        AbSqlBasic__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlBasic__sinit = 1
    jdis = Object__clinit
    AbSqlBasic__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__initFields&& (this AS _INTEGER64)
    jdis = AbSqlBasic__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_sqlConnectionPool((this), SqlConnectionPool__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_stdUtil((this), StdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_sqlTypeStrings((this), SqlTypeStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_sqlStrings((this), SqlStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_INSERT((this), jr_str("insert"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_UPDATE((this), jr_str("update"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_FAILED_SQL_STATEMENT((this), jr_str("Failed" + CHR$(10) + "SQL Statement: "))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_SUCCESS_SQL_STATEMENT((this), jr_str("Success" + CHR$(10) + "SQL Statement: "))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT((this), jr_str("executedSQLStatement"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_METHOD_CREATE((this), jr_str("create"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_DATABASE_CREATED_LABEL((this), jr_str("Database Created: "))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL((this), jr_str("Database Creation Failed: "))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_SQL_CONNECTION_FAILED((this), jr_str("SQL Connection Failed"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_SQL_CONNECTION_RETRYING((this), jr_str("SQL Connection Retrying"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_SQL_CONNECTION_RETRY((this), jr_str("SQL Connection Retry"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_METHOD_CREATE_CONNECTION((this), jr_str("createConnection()"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_METHOD_INITIALIZE((this), jr_str("initialize"))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL((this), jr_str("Load JDBC Driver Failed: "))
    IF (jexc <> 0) THEN
        AbSqlBasic__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlBasic__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlBasic__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBasic__initFields((this))
        jdis = AbSqlBasic__uset_databaseConnectionInfoInterface((this), (l_databaseConnectionInfoInterface))
        jdis = AbSqlBasic__uset_connectAttemptCounter((this), 0)
        jdis = AbSqlBasic__uset_conn((this), 0)
    AbSqlBasic__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlBasic__clinit
    this = jnew((jcid_AbSqlBasic), (jsize_AbSqlBasic))
    jdis = AbSqlBasic__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlBasic__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlBasic__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_executeSQLStatement_1__pS&& (this AS _INTEGER64, p_statement AS _INTEGER64)
    DIM l_statement AS _INTEGER64
    DIM l_stmt AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_tempConnection AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_statement = p_statement
        DO
            jdis = jm_initialize_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stmt = jm_createStatement_0(AbSqlBasic__uget_conn((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_execute_1__hS((l_stmt), (l_statement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rset = jm_getResultSet_0((l_stmt))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_close_0((l_stmt))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tempConnection = AbSqlBasic__uget_conn((this))
            jdis = AbSqlBasic__uset_conn((this), 0)
            jdis = jm_add_2__hSO__xString_Connection(AbSqlBasic__uget_sqlConnectionPool((this)), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0((this))), (l_tempConnection))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlBasic__m_executeSQLStatement_1__pS = l_rset
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_SQLException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT((this)), (l_statement)), (this), AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlBasic__m_executeSQLStatement_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBasic__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_0(AbSqlBasic__uget_conn((this)))
            IF (jexc <> 0) THEN
                AbSqlBasic__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = AbSqlBasic__uset_conn((this), 0)
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbSqlBasic__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlBasic__m_executeSQLStatement_1__pS = 0
            EXIT FUNCTION
        END IF
    AbSqlBasic__m_executeSQLStatement_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_create_1__pS&& (this AS _INTEGER64, p_databaseName AS _INTEGER64)
    DIM l_databaseName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_databaseName = p_databaseName
        DO
            jdis = jm_executeSQLStatement_1__hS((this), jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings((this))), (l_databaseName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlBasic__uget_logUtil((this)), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL((this)), (l_databaseName)), (this), AbSqlBasic__uget_METHOD_CREATE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlBasic__m_create_1__pS = jr_concat((l_databaseName), jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings((this))))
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
                jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL((this)), (l_databaseName)), (this), AbSqlBasic__uget_METHOD_CREATE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlBasic__m_create_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBasic__m_create_1__pS = 0
                EXIT FUNCTION
            END IF
            AbSqlBasic__m_create_1__pS = jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL((this)), (l_databaseName))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlBasic__m_create_1__pS = 0
            EXIT FUNCTION
        END IF
    AbSqlBasic__m_create_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_createConnection_0&& (this AS _INTEGER64)
    DIM l_se AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = AbSqlBasic__uset_conn((this), jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool((this)), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_SQLException)))) THEN
            l_se = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), AbSqlBasic__uget_SQL_CONNECTION_RETRYING((this)), (this), AbSqlBasic__uget_METHOD_CREATE_CONNECTION((this)), (l_se))
                IF (jexc <> 0) THEN
                    AbSqlBasic__m_createConnection_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBasic__m_createConnection_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_sleep_1__hI(Thread__s_currentThread_0, 2000)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (AbSqlBasic__uget_connectAttemptCounter((this)) < 10) THEN
                    jdis = AbSqlBasic__uset_connectAttemptCounter((this), ji((AbSqlBasic__uget_connectAttemptCounter((this)) + 1)))
                    jdis = jm_initialize_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY((this)), jm_getMessage_0((l_se))), (this), AbSqlBasic__uget_METHOD_CREATE_CONNECTION((this)), (l_e))
                    IF (jexc <> 0) THEN
                        AbSqlBasic__m_createConnection_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AbSqlBasic__m_createConnection_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                AbSqlBasic__m_createConnection_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlBasic__m_createConnection_0 = 0
            EXIT FUNCTION
        END IF
    AbSqlBasic__m_createConnection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_initialize_0&& (this AS _INTEGER64)
    DIM l_loader AS _INTEGER64
    DIM l_jdbcDriverClass AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_se AS _INTEGER64
        DO
            
                DO
                    l_loader = jm_getContextClassLoader_0(Thread__s_currentThread_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_jdbcDriverClass = jm_loadClass_1__hS((l_loader), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_newInstance_0((l_jdbcDriverClass))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL((this)), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0((this)))), (this), AbSqlBasic__uget_METHOD_INITIALIZE((this)), (l_e))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            jdis = jm_createConnection_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_se = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBasic__uget_logUtil((this)), AbSqlBasic__uget_SQL_CONNECTION_FAILED((this)), (this), AbSqlBasic__uget_METHOD_INITIALIZE((this)), (l_se))
                IF (jexc <> 0) THEN
                    AbSqlBasic__m_initialize_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBasic__m_initialize_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlBasic__m_initialize_0 = 0
            EXIT FUNCTION
        END IF
    AbSqlBasic__m_initialize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_getDatabaseConnectionInfoInterface_0&& (this AS _INTEGER64)
        AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = AbSqlBasic__uget_databaseConnectionInfoInterface((this))
        EXIT FUNCTION
    AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlBasic__uset_databaseConnectionInfoInterface((this), (l_databaseConnectionInfoInterface))
    AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo = 0
    EXIT FUNCTION
END FUNCTION

