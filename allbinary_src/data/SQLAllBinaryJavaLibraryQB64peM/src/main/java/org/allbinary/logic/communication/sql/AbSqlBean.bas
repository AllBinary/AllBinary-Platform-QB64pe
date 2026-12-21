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
' jclass AbSqlBean extends AbSqlRow
' jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
DIM SHARED AbSqlBean__sinit AS _INTEGER64
FUNCTION AbSqlBean__clinit&&
    IF (AbSqlBean__sinit <> 0) THEN
        AbSqlBean__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlBean__sinit = 1
    jdis = AbSqlRow__clinit
    AbSqlBean__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__initFields&& (this AS _INTEGER64)
    jdis = AbSqlBean__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlBean__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBean__uset_METHOD_GET_FIELD((this), jr_str("getField"))
    IF (jexc <> 0) THEN
        AbSqlBean__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY((this), jr_str("isSubsetOfEntry"))
    IF (jexc <> 0) THEN
        AbSqlBean__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlBean__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__init_1&& (this AS _INTEGER64, p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM l_databaseConnectionInfoInterface AS _INTEGER64
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
        jdis = AbSqlRow__init_1((this), (l_databaseConnectionInfoInterface))
        IF (jexc <> 0) THEN
            AbSqlBean__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlBean__initFields((this))
    AbSqlBean__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__new_1&& (p_databaseConnectionInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbSqlBean__clinit
    this = jnew((jcid_AbSqlBean), (jsize_AbSqlBean))
    jdis = AbSqlBean__init_1((this), (p_databaseConnectionInfoInterface))
    IF (jexc <> 0) THEN
        AbSqlBean__new_1 = 0
        EXIT FUNCTION
    END IF
    AbSqlBean__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__m_getField_3__pSSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64, p_requestedField AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_requestedField AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
    l_requestedField = p_requestedField
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_requestedField))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_key))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_value))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_sqlStatement = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
        DO
            l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_field, jm_getString_1__hS((l_rset), (l_requestedField)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_sqlStatement))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_field))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(AbSqlBean__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlBean__uget_METHOD_GET_FIELD((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbSqlBean__m_getField_3__pSSS = l_field
                EXIT FUNCTION
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBean__uget_logUtil((this)), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlBean__uget_METHOD_GET_FIELD((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlBean__m_getField_3__pSSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBean__m_getField_3__pSSS = 0
                EXIT FUNCTION
            END IF
            AbSqlBean__m_getField_3__pSSS = jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_3__pSSS = 0
            EXIT FUNCTION
        END IF
    AbSqlBean__m_getField_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__m_getField_2__pOS__xHashMap_String&& (this AS _INTEGER64, p_keysAndValues AS _INTEGER64, p_requestedField AS _INTEGER64)
    DIM l_keysAndValues AS _INTEGER64
    DIM l_requestedField AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N73321 AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_keysAndValues = p_keysAndValues
    l_requestedField = p_requestedField
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_requestedField))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
        DO
            l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil((this)))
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
            l_key = 0
            l_value = 0
            
                l_i = 0
                jfirst_N73321 = -1
                DO
                    IF (NOT jfirst_N73321) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N73321 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_key, jr_aget((l_keyArray), (l_i)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_value, jr_newString1(jm_get_1__hS((l_keysAndValues), (l_key))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_key))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_i < ji((l_size - 1))) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_AND(AbSqlBean__uget_sqlStrings((this))))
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
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                jdis = jasg(l_field, jm_getString_1__hS((l_rset), (l_requestedField)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_sqlStatement))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_field))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(AbSqlBean__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), AbSqlBean__uget_METHOD_GET_FIELD((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AbSqlBean__m_getField_2__pOS__xHashMap_String = l_field
                EXIT FUNCTION
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBean__uget_logUtil((this)), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlBean__uget_METHOD_GET_FIELD((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
                EXIT FUNCTION
            END IF
            AbSqlBean__m_getField_2__pOS__xHashMap_String = jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
            EXIT FUNCTION
        END IF
    AbSqlBean__m_getField_2__pOS__xHashMap_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64, p_columnsAndValues AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_columnsAndValues AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N74846 AS _INTEGER64
    DIM l_sqlStatement AS _INTEGER64
    DIM l_rset AS _INTEGER64
    DIM l_columnName AS _INTEGER64
    DIM l_field AS _INTEGER64
    DIM l_keyArray2 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N75537 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
    l_columnsAndValues = p_columnsAndValues
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SELECT(AbSqlBean__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_keyArray = jm_toArray_0(jm_keySet_0((l_columnsAndValues)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_keyArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(AbSqlBean__uget_commonSeps((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N74846 = -1
                DO
                    IF (NOT jfirst_N74846) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N74846 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(AbSqlBean__uget_commonSeps((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jr_aget((l_keyArray), (l_i))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_FROM(AbSqlBean__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getTableName_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_WHERE(AbSqlBean__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rset = AbSqlBean__u_executeSQLStatement_1__hS((this), (l_sqlStatement))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_columnName = 0
            l_field = 0
            DO WHILE ((jm_next_0((l_rset)) <> 0) _ANDALSO (jexc = 0))
                l_keyArray2 = jm_toArray_0(jm_keySet_0((l_columnsAndValues)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size2 = jr_alen((l_keyArray2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_i = 0
                    jfirst_N75537 = -1
                    DO
                        IF (NOT jfirst_N75537) THEN
                            l_i = ji((l_i + 1))
                        END IF
                        jfirst_N75537 = 0
                        IF (NOT (l_i < l_size2)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_columnName, jm_toString_0(jr_aget((l_keyArray2), (l_i))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_field, jm_toString_0(jm_getObject_1__hS((l_rset), (l_columnName))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hO__xString((l_field), jm_get_1__hS((l_columnsAndValues), (l_columnName))) <> 0) _ANDALSO (jexc = 0)) THEN
                        AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = GLOBALS2__sget_NOTASUBSET
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getRow_0((l_rset)) <> 1) _ANDALSO (jexc = 0)) THEN
                AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = GLOBALS2__sget_NOTASUBSET
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = GLOBALS2__sget_ISASUBSET
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_sqlStatement = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbSqlBean__uget_logUtil((this)), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement)), (this), AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY((this)), (l_e))
                IF (jexc <> 0) THEN
                    AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
            AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT((this)), (l_sqlStatement))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
    AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION

