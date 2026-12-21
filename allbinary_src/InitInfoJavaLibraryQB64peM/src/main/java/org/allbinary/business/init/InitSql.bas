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
' jpackage org.allbinary.business.init
' jclass InitSql extends Object
' jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
DIM SHARED InitSql__sinit AS _INTEGER64
FUNCTION InitSql__clinit&&
    IF (InitSql__sinit <> 0) THEN
        InitSql__clinit = 0
        EXIT FUNCTION
    END IF
    InitSql__sinit = 1
    jdis = Object__clinit
    InitSql__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__initFields&& (this AS _INTEGER64)
    jdis = InitSql__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_sqlTypeStrings((this), SqlTypeStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_sqlStrings((this), SqlStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_stdUtil((this), StdUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_INSERT((this), jr_str("insert"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_UPDATE((this), jr_str("update"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_SUCCESS_SQL_STATEMENT((this), jr_str("Success" + CHR$(10) + "SQL Statement: "))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_FAILED_SQL_STATEMENT((this), jr_str("Failed" + CHR$(10) + "SQL Statement: "))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_INIT_SQL((this), jr_str("InitSql"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_EQUAL_QUOTE((this), jr_str("=" + CHR$(34)))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_METHOD_GET_ROW((this), jr_str("getRow()"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_METHOD_UPDATE_WHERE((this), jr_str("updateWhere()"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_ROW_VALUE_LABEL((this), jr_str("Row Value: "))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_NO_RESULTS_IN_RESULT_SET((this), jr_str("No Results in ResultSet"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__uset_INSERT_END((this), jr_str("')"))
    IF (jexc <> 0) THEN
        InitSql__initFields = 0
        EXIT FUNCTION
    END IF
    InitSql__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitSql__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InitSql__initFields((this))
        jdis = jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            InitSql__init_1 = 0
            EXIT FUNCTION
        END IF
    InitSql__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitSql__clinit
    this = jnew((jcid_InitSql), (jsize_InitSql))
    jdis = InitSql__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        InitSql__new_1 = 0
        EXIT FUNCTION
    END IF
    InitSql__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_setTable_1__pS&& (this AS _INTEGER64, p_tableName AS _INTEGER64)
    DIM l_tableName AS _INTEGER64
    l_tableName = p_tableName
        jdis = InitSql__uset_tableName((this), (l_tableName))
    InitSql__m_setTable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = InitSql__uset_databaseConnectionInfoInterface((this), (l_databaseConnectionInfoInterface))
    InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_createTable_1__pS&& (this AS _INTEGER64, p_tableData AS _INTEGER64)
    DIM l_tableData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_tableData = p_tableData
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Creating Table: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_tableData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSSS(jm_toString_0((l_stringBuffer)), InitSql__uget_INIT_SQL((this)), jr_str("createTable()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_executeSQLStatement_1__hS((this), (l_tableData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitSql__m_createTable_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("createTable()"), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_createTable_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_createTable_1__pS = 0
                EXIT FUNCTION
            END IF
            InitSql__m_createTable_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_createTable_1__pS = 0
            EXIT FUNCTION
        END IF
    InitSql__m_createTable_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_dropTable_0&& (this AS _INTEGER64)
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_sqlStatement = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings((this))), InitSql__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitSql__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitSql__m_dropTable_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("dropTables()"), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_dropTable_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_dropTable_0 = 0
                EXIT FUNCTION
            END IF
            InitSql__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
    InitSql__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_getRow_1__pO__xHashMap&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N76780 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77595 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keysAndValues = p_keysAndValues
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitSql__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_result = 0
            l_set = jm_keySet_0((l_keysAndValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyArray = jm_toArray_0((l_set))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N76780 = -1
                DO
                    IF (NOT jfirst_N76780) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N76780 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_keyArray), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jr_newString1(jm_get_1__hS((l_keysAndValues), (l_key)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(InitSql__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings((this))), (l_sqlStatement)), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_GET_ROW((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rset = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resultSetMetaData = jm_getMetaData_0((l_rset))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_result, jm_createHashMap_0(InitSql__uget_stdUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnCount = jm_getColumnCount_0((l_resultSetMetaData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N77595 = -1
                    DO
                        IF (NOT jfirst_N77595) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N77595 = 0
                        IF (NOT (l_index <= l_columnCount)) THEN
                            EXIT DO
                        END IF
                    l_columnName = jm_getColumnName_1__hI((l_resultSetMetaData), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_field = jm_getString_1__hS((l_rset), (l_columnName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_result), (l_columnName), (l_field))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL((this)), jm_toString_0((l_result))), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_GET_ROW((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitSql__m_getRow_1__pO__xHashMap = l_result
                EXIT FUNCTION
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET((this)), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_GET_ROW((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_GET_ROW((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_getRow_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_getRow_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    InitSql__m_getRow_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_updateWhere_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64, p_updatedKeyValuePairs AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_updatedKeyValuePairs AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_columnArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N78601 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_columnValue AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
    l_updatedKeyValuePairs = p_updatedKeyValuePairs
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_UPDATE(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitSql__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SET(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_columnArray = jm_toArray_0(jm_keySet_0((l_updatedKeyValuePairs)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_columnArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N78601 = -1
                DO
                    IF (NOT jfirst_N78601) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N78601 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_columnName = jm_toString_0(jr_aget((l_columnArray), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(InitSql__uget_commonSeps((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), InitSql__uget_EQUAL_QUOTE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnValue = jm_get_1__hS((l_updatedKeyValuePairs), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_columnValue = 0) THEN
                    jdis = jasg(l_columnValue, jgetf_EMPTY_STRING(InitSql__uget_stringUtil((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_columnValue)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA(InitSql__uget_commonSeps((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(InitSql__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_UPDATE_WHERE((this)))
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
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), InitSql__uget_INIT_SQL((this)), InitSql__uget_METHOD_UPDATE_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
    InitSql__m_updateWhere_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N80009 AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitSql__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INSERT_INTO(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitSql__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitSql__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_VALUES(InitSql__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitSql__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        DO
            l_size = jm_size_0((l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N80009 = -1
                DO
                    IF (NOT jfirst_N80009) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N80009 = 0
                    IF (NOT (l_i < ji((l_size - 1)))) THEN
                        EXIT DO
                    END IF
                l_value = jm_getValue_1__hO__xString((this), jm_get_1__hI((l_values), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getValue_1__hO__xString((this), jm_get_1__hI((l_values), ji((jm_size_0((l_values)) - 1))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), InitSql__uget_INSERT_END((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), InitSql__uget_INIT_SQL((this)), InitSql__uget_INSERT((this)))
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
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT((this)), jm_toString_0((l_stringBuffer))), InitSql__uget_INIT_SQL((this)), InitSql__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    InitSql__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_getValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_value)) <> 0) _ANDALSO (jexc = 0)) THEN
            InitSql__m_getValue_1__pS = jgetf_EMPTY_STRING(InitSql__uget_stringUtil((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InitSql__m_getValue_1__pS = 0
            EXIT FUNCTION
        ELSE
            InitSql__m_getValue_1__pS = l_value
            EXIT FUNCTION
        END IF
    InitSql__m_getValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_executeSQLStatement_1__pS&& (this AS _INTEGER64, p_statement AS _INTEGER64)
    DIM l_statement AS _INTEGER64
    DIM l_stmt AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_statement = p_statement
        DO
            IF (InitSql__uget_conn((this)) = 0) THEN
                jdis = jm_initialize_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_stmt = jm_createStatement_0(InitSql__uget_conn((this)))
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
            InitSql__m_executeSQLStatement_1__pS = l_rset
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_SQLException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("executeSQLStatement()"), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_executeSQLStatement_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InitSql__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("executeSQLStatement()"), (l_e))
                IF (jexc <> 0) THEN
                    InitSql__m_executeSQLStatement_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InitSql__m_executeSQLStatement_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_executeSQLStatement_1__pS = 0
            EXIT FUNCTION
        END IF
    InitSql__m_executeSQLStatement_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_createConnection_0&& (this AS _INTEGER64)
    DIM l_se AS _INTEGER64
        DO
            IF (InitSql__uget_useridAndPassword((this)) = 1) THEN
                jdis = InitSql__uset_conn((this), DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface((this))), InitSql__uget_userid((this)), InitSql__uget_password((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = InitSql__uset_conn((this), DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_SQLException)))) THEN
            l_se = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("createConnection()"), (l_se))
            IF (jexc <> 0) THEN
                InitSql__m_createConnection_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_se))
            IF (jexc <> 0) THEN
                InitSql__m_createConnection_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_createConnection_0 = 0
            EXIT FUNCTION
        END IF
    InitSql__m_createConnection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_initialize_0&& (this AS _INTEGER64)
    DIM l_jdbcDriver AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_se AS _INTEGER64
        DO
            DO
                l_jdbcDriver = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface((this)))), jr_str(" Driver: ")), (l_jdbcDriver))), InitSql__uget_INIT_SQL((this)), jr_str("initialize()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_newInstance_0(Class__s_forName_1__hS((l_jdbcDriver)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface((this)))), InitSql__uget_INIT_SQL((this)), jr_str("initialize()"), (l_e))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jthrow((l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((InitSql__uget_userid((this)) = 0) _ANDALSO (InitSql__uget_password((this)) = 0)) THEN
                jdis = InitSql__uset_useridAndPassword((this), 1)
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
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings((this))), InitSql__uget_INIT_SQL((this)), jr_str("initialize()"), (l_se))
                IF (jexc <> 0) THEN
                    InitSql__m_initialize_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitSql__m_initialize_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_se))
            IF (jexc <> 0) THEN
                InitSql__m_initialize_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitSql__m_initialize_0 = 0
            EXIT FUNCTION
        END IF
    InitSql__m_initialize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitSql__m_getDatabaseConnectionInfoInterface_0&& (this AS _INTEGER64)
        InitSql__m_getDatabaseConnectionInfoInterface_0 = InitSql__uget_databaseConnectionInfoInterface((this))
        EXIT FUNCTION
    InitSql__m_getDatabaseConnectionInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

