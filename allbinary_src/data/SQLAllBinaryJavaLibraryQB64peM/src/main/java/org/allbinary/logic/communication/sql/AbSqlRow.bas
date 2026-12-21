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
' jclass AbSqlRow extends AbSqlColumn
' jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
DIM SHARED AbSqlRow__sinit AS _INTEGER64
FUNCTION AbSqlRow__clinit&&
    IF (AbSqlRow__sinit <> 0) THEN
        AbSqlRow__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlRow__sinit = 1
    jdis = AbSqlColumn__clinit
    AbSqlRow__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__initFields&& (this AS _INTEGER64)
    jdis = AbSqlRow__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_EQUAL_QUOTE((this), jr_str("=" + CHR$(34)))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_ESCAPE_QUOTES((this), jr_str("\" + CHR$(34)))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_GET_ROW((this), jr_str("Row Value: "))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_GET_ROW((this), jr_str("getRow()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_GET_ROWS((this), jr_str("getRows()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_GET_ALL_ROWS((this), jr_str("getAllRows()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_UPDATE_WHERE((this), jr_str("updateWhere()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN((this), jr_str("getRowsWhereBetween()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_METHOD_DELETE_WHERE((this), jr_str("deleteWhere()"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_ROW_VALUE_LABEL((this), jr_str("Row Value: "))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_ROW_VALUES_LABEL((this), jr_str("Row Values: "))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET((this), jr_str("No Results in ResultSet"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_COLUMN_NAME_LABEL((this), jr_str("columnName: "))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlRow__uset_INSERT_END((this), jr_str("')"))
    IF (jexc <> 0) THEN
        AbSqlRow__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlRow__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlColumn__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbSqlRow__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlRow__initFields((this))
    AbSqlRow__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlRow__clinit
    this = jnew((jcid_AbSqlRow), (jsize_AbSqlRow))
    jdis = AbSqlRow__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlRow__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlRow__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_value)) <> 0) _ANDALSO (jexc = 0)) THEN
            AbSqlRow__m_getValue_1__pS = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbSqlRow__m_getValue_1__pS = 0
            EXIT FUNCTION
        ELSE
            AbSqlRow__m_getValue_1__pS = l_value
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64, p_updatedKeyValuePairs AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_updatedKeyValuePairs AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72793 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_columnValue AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
    l_updatedKeyValuePairs = p_updatedKeyValuePairs
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_UPDATE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SET(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_keyArray = jm_toArray_0(jm_keySet_0((l_updatedKeyValuePairs)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N72793 = -1
                DO
                    IF (NOT jfirst_N72793) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N72793 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_columnName = jm_toString_0(jr_aget((l_keyArray), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(AbSqlRow__uget_commonSeps((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlRow__uget_EQUAL_QUOTE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnValue = jm_get_1__hS((l_updatedKeyValuePairs), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_columnValue = 0) THEN
                    jdis = jasg(l_columnValue, jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jasg(l_columnValue, jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))), AbSqlRow__uget_ESCAPE_QUOTES((this))), (l_columnValue)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_columnValue)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA(AbSqlRow__uget_commonSeps((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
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
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_UPDATE_WHERE((this)))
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
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_UPDATE_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap&& (this AS _INTEGER64, p_whereKeyValuePairs AS _INTEGER64, p_updatedKeyValuePairs AS _INTEGER64)
    DIM l_whereKeyValuePairs AS _INTEGER64
    DIM l_updatedKeyValuePairs AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N74377 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_columnValue AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray2 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N75326 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_whereKeyValuePairs = p_whereKeyValuePairs
    l_updatedKeyValuePairs = p_updatedKeyValuePairs
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_UPDATE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SET(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_keyArray = jm_toArray_0(jm_keySet_0((l_updatedKeyValuePairs)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N74377 = -1
                DO
                    IF (NOT jfirst_N74377) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N74377 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_columnName = jm_toString_0(jr_aget((l_keyArray), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(AbSqlRow__uget_commonSeps((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlRow__uget_EQUAL_QUOTE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL((this)), (l_columnName)), (this), AbSqlRow__uget_METHOD_UPDATE_WHERE((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnValue = jm_get_1__hS((l_updatedKeyValuePairs), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_columnValue = 0) THEN
                    jdis = jasg(l_columnValue, jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jasg(l_columnValue, jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))), AbSqlRow__uget_ESCAPE_QUOTES((this))), (l_columnValue)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_columnValue)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA(AbSqlRow__uget_commonSeps((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_set = jm_keySet_0((l_whereKeyValuePairs))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyArray2 = jm_toArray_0((l_set))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size2 = jr_alen((l_keyArray2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N75326 = -1
                DO
                    IF (NOT jfirst_N75326) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N75326 = 0
                    IF (NOT (l_i < l_size2)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_keyArray2), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_value = jm_get_1__hS((l_whereKeyValuePairs), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    jdis = jm_append_1__hS((l_stringBuffer), (l_key))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_i < ji((l_size2 - 1))) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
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
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_UPDATE_WHERE((this)))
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
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_UPDATE_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DELETE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_key))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_value))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
        DO
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_DELETE_WHERE((this)))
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
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jm_toString_0((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_DELETE_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_deleteWhere_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_deleteWhere_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_deleteWhere_1__pO__xHashMap&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N77446 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keysAndValues = p_keysAndValues
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DELETE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        DO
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
                jfirst_N77446 = -1
                DO
                    IF (NOT jfirst_N77446) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N77446 = 0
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
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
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
            jdis = jm_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_DELETE_WHERE((this)))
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
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jm_toString_0((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_DELETE_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_deleteWhere_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N78509 AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_VALUES(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        DO
            
                l_i = 0
                jfirst_N78509 = -1
                DO
                    IF (NOT jfirst_N78509) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N78509 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_i < ji((jm_size_0((l_values)) - 1))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_value = jm_getValue_1__hO__xString((this), jm_get_1__hI((l_values), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_value, jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings((this))), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings((this)))), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings((this))))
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
            jdis = jasg(l_value, jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings((this))), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings((this)))), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), AbSqlRow__uget_INSERT_END((this)))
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
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_SUCCESS_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlRow__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jm_toString_0((l_stringBuffer))), (this), AbSqlRow__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getRow_1__pO__xHashMap&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79866 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM jfirst_N80714 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keysAndValues = p_keysAndValues
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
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
            
                l_index = 0
                jfirst_N79866 = -1
                DO
                    IF (NOT jfirst_N79866) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79866 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_keyArray), (l_index))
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
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_index < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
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
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings((this))), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_GET_ROW((this)))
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
                jdis = jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnCount = jm_getColumnCount_0((l_resultSetMetaData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N80714 = -1
                    DO
                        IF (NOT jfirst_N80714) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N80714 = 0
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
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL((this)), jm_toString_0((l_result))), (this), AbSqlRow__uget_METHOD_GET_ROW((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbSqlRow__m_getRow_1__pO__xHashMap = l_result
                EXIT FUNCTION
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET((this)), (this), AbSqlRow__uget_METHOD_GET_ROW((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ROW((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_getRow_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_getRow_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRow_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getRow_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getRows_1__pO__xHashMap&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    l_keysAndValues = p_keysAndValues
        AbSqlRow__m_getRows_1__pO__xHashMap = jm_getRows_2__hOS__xHashMap_String((this), (l_keysAndValues), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    AbSqlRow__m_getRows_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getRows_2__pOS__xHashMap_String&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64, p_more AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    DIM l_more AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81928 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM jfirst_N82831 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_resultAsString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keysAndValues = p_keysAndValues
    l_more = p_more
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        DO
            l_rows = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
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
            
                l_index = 0
                jfirst_N81928 = -1
                DO
                    IF (NOT jfirst_N81928) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N81928 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_key = jr_aget((l_keyArray), (l_index))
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
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_index < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings((this))), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ROWS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_more))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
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
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnCount = jm_getColumnCount_0((l_resultSetMetaData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N82831 = -1
                    DO
                        IF (NOT jfirst_N82831) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N82831 = 0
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
                l_resultAsString = jm_toString_0((l_result))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_GET_ROW((this)), (l_resultAsString)), (this), AbSqlRow__uget_METHOD_GET_ROWS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xHashMap((l_rows), (l_result))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = l_rows
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ROWS((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
                EXIT FUNCTION
            END IF
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getRows_2__pOS__xHashMap_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getAllRows_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N84134 AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_getAllRows_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getAllRows_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getAllRows_0 = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings((this))), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ALL_ROWS((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rows = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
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
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_columnCount = jm_getColumnCount_0((l_resultSetMetaData))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N84134 = -1
                    DO
                        IF (NOT jfirst_N84134) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N84134 = 0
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
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL((this)), jm_toString_0((l_result))), (this), AbSqlRow__uget_METHOD_GET_ALL_ROWS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xHashMap((l_rows), (l_result))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlRow__m_getAllRows_0 = l_rows
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ALL_ROWS((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_getAllRows_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_getAllRows_0 = 0
                EXIT FUNCTION
            END IF
            AbSqlRow__m_getAllRows_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_getAllRows_0 = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getAllRows_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String&& (this AS _INTEGER64, p_whereKeyValuePairs AS _INTEGER64, p_betweenColumn AS _INTEGER64, p_smallest AS _INTEGER64, p_largest AS _INTEGER64)
    DIM l_whereKeyValuePairs AS _INTEGER64
    DIM l_betweenColumn AS _INTEGER64
    DIM l_smallest AS _INTEGER64
    DIM l_largest AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N85193 AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_columnNames AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM jfirst_N86435 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_whereKeyValuePairs = p_whereKeyValuePairs
    l_betweenColumn = p_betweenColumn
    l_smallest = p_smallest
    l_largest = p_largest
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
            EXIT FUNCTION
        END IF
        DO
            l_rows = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_set = jm_keySet_0((l_whereKeyValuePairs))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            l_value = 0
            l_keyArray = jm_toArray_0((l_set))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N85193 = -1
                DO
                    IF (NOT jfirst_N85193) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N85193 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_key, jr_aget((l_keyArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_value, jm_get_1__hS((l_whereKeyValuePairs), (l_key)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_1__hS((this), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_betweenColumn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_smallest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_betweenColumn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_largest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings((this))), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)))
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
            l_result = 0
            l_columnNames = 0
            l_columnCount = 0
            l_columnName = 0
            l_field = 0
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_columnNames, BasicArrayListD__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_columnCount, jm_getColumnCount_0((l_resultSetMetaData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N86435 = -1
                    DO
                        IF (NOT jfirst_N86435) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N86435 = 0
                        IF (NOT (l_index <= l_columnCount)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_columnName, jm_getColumnName_1__hI((l_resultSetMetaData), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_field, jm_getString_1__hS((l_rset), (l_columnName)))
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
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL((this)), jm_toString_0((l_result))), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xHashMap((l_rows), (l_result))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = l_rows
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
                EXIT FUNCTION
            END IF
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlRow__m_getRowsWhereBetween_3__pSSS&& (this AS _INTEGER64, p_betweenColumn AS _INTEGER64, p_smallest AS _INTEGER64, p_largest AS _INTEGER64)
    DIM l_betweenColumn AS _INTEGER64
    DIM l_smallest AS _INTEGER64
    DIM l_largest AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_resultSetMetaData AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_columnNames AS _INTEGER64
    DIM l_columnCount AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N88216 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_betweenColumn = p_betweenColumn
    l_smallest = p_smallest
    l_largest = p_largest
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
        DO
            l_rows = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_betweenColumn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_smallest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_betweenColumn))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_largest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings((this))), (l_sqlStatement)), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)))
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
            l_columnName = 0
            l_field = 0
            l_result = 0
            l_columnNames = 0
            l_columnCount = 0
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_columnNames, BasicArrayListD__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_columnCount, jm_getColumnCount_0((l_resultSetMetaData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 1
                    jfirst_N88216 = -1
                    DO
                        IF (NOT jfirst_N88216) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N88216 = 0
                        IF (NOT (l_index <= l_columnCount)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_columnName, jm_getColumnName_1__hI((l_resultSetMetaData), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_field, jm_getString_1__hS((l_rset), (l_columnName)))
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
                    jdis = jm_putF_3__hSOS(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL((this)), jm_toString_0((l_result))), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xHashMap((l_rows), (l_result))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = l_rows
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlRow__uget_logUtil((this)), jr_concat(AbSqlRow__uget_FAILED_SQL_STATEMENT((this)), jr_strOf((l_stringBuffer))), (this), AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
                EXIT FUNCTION
            END IF
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
            EXIT FUNCTION
        END IF
    AbSqlRow__m_getRowsWhereBetween_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION

