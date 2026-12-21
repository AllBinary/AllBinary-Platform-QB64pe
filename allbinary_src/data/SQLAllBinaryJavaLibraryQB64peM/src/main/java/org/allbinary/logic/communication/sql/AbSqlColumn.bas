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
' jclass AbSqlColumn extends AbSqlTable
' jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
DIM SHARED AbSqlColumn__sinit AS _INTEGER64
FUNCTION AbSqlColumn__clinit&&
    IF (AbSqlColumn__sinit <> 0) THEN
        AbSqlColumn__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlColumn__sinit = 1
    jdis = AbSqlTable__clinit
    AbSqlColumn__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__initFields&& (this AS _INTEGER64)
    jdis = AbSqlColumn__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN((this), jr_str(CHR$(10) + "Largest Int Value in column: "))
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN((this), jr_str("getLargestIntegerInColumn"))
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlColumn__uset_METHOD_GET_COLUMN((this), jr_str("getColumn"))
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE((this), jr_str("getColumnWhere"))
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlColumn__uset_INVALID_RESULT((this), jr_str("-1"))
    IF (jexc <> 0) THEN
        AbSqlColumn__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlColumn__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlTable__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbSqlColumn__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlColumn__initFields((this))
    AbSqlColumn__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlColumn__clinit
    this = jnew((jcid_AbSqlColumn), (jsize_AbSqlColumn))
    jdis = AbSqlColumn__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlColumn__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlColumn__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS&& (this AS _INTEGER64, p_columnName AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_columnName AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_largest AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_intValue AS _INTEGER64
    DIM l_largestAsString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_key))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_value))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_sqlStatement = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        DO
            l_largest = 0
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                l_intValue = jm_getInt_1__hS((l_rset), (l_columnName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_intValue > l_largest) THEN
                    l_largest = l_intValue
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_largestAsString = jm_toString_0(Integer__new_1((l_largest)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_sqlStatement))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_largestAsString))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = l_largestAsString
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil((this)), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
                EXIT FUNCTION
            END IF
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = AbSqlColumn__uget_INVALID_RESULT((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
    AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__m_getColumn_1__pS&& (this AS _INTEGER64, p_columnName AS _INTEGER64)
    DIM l_columnName AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_columnName = p_columnName
        l_column = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        l_sqlStatement = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            l_rset = AbSqlColumn__u_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                l_field = jm_toString_0(jm_getObject_1__hS((l_rset), (l_columnName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_column), (l_field))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_sqlStatement))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_column)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlColumn__uget_METHOD_GET_COLUMN((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlColumn__m_getColumn_1__pS = l_column
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil((this)), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlColumn__uget_METHOD_GET_COLUMN((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlColumn__m_getColumn_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlColumn__m_getColumn_1__pS = 0
                EXIT FUNCTION
            END IF
            AbSqlColumn__m_getColumn_1__pS = l_column
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumn_1__pS = 0
            EXIT FUNCTION
        END IF
    AbSqlColumn__m_getColumn_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlColumn__m_getColumnWhere_3__pSSS&& (this AS _INTEGER64, p_columnName AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_columnName AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_columnName))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_key))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_value))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_sqlStatement = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_column = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_rset = 0
        l_field = 0
        DO
            jdis = jasg(l_rset, AbSqlColumn__u_executeSQLStatement_1__hS((this), (l_sqlStatement)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_field, jm_toString_0(jm_getObject_1__hS((l_rset), (l_columnName))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_column), (l_field))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_sqlStatement))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_column)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AbSqlColumn__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlColumn__m_getColumnWhere_3__pSSS = l_column
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlColumn__uget_logUtil((this)), jr_concat(AbSqlColumn__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlColumn__m_getColumnWhere_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlColumn__m_getColumnWhere_3__pSSS = 0
                EXIT FUNCTION
            END IF
            AbSqlColumn__m_getColumnWhere_3__pSSS = l_column
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlColumn__m_getColumnWhere_3__pSSS = 0
            EXIT FUNCTION
        END IF
    AbSqlColumn__m_getColumnWhere_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION

