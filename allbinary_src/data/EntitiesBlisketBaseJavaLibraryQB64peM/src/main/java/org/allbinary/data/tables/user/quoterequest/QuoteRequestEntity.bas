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
' jpackage org.allbinary.data.tables.user.quoterequest
' jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
' jfield QuoteRequestEntity logUtil tableName
DIM SHARED QuoteRequestEntity__sinit AS _INTEGER64
FUNCTION QuoteRequestEntity__clinit&&
    IF (QuoteRequestEntity__sinit <> 0) THEN
        QuoteRequestEntity__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntity__sinit = 1
    jdis = AbSqlBean__clinit
    QuoteRequestEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__initFields&& (this AS _INTEGER64)
    jdis = QuoteRequestEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteRequestEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestEntity__uset_tableName((this), jr_str("quoterequest"))
    IF (jexc <> 0) THEN
        QuoteRequestEntity__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            QuoteRequestEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteRequestEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), QuoteRequestEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = QuoteRequestEntity__clinit
    this = jnew((jcid_QuoteRequestEntity), (jsize_QuoteRequestEntity))
    jdis = QuoteRequestEntity__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    QuoteRequestEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil((this)), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings((this))), (this), QuoteRequestEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil((this)), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings((this))), (this), QuoteRequestEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_get_2__pSI&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_quoteRequestHashMap AS _INTEGER64
    l_userName = p_userName
    l_id = p_id
        l_row = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_get_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_row), UserData__sget_USERNAME, (l_userName))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_get_2__pSI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_row), jgetf_ID(QuoteRequestData__s_getInstance_0), jr_strOfLong((l_id)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_get_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_quoteRequestHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_row))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_get_2__pSI = 0
            EXIT FUNCTION
        END IF
        IF (l_quoteRequestHashMap <> 0) THEN
            QuoteRequestEntity__m_get_2__pSI = QuoteRequest__new_1((l_quoteRequestHashMap))
            EXIT FUNCTION
        ELSE
            QuoteRequestEntity__m_get_2__pSI = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntity__m_get_2__pSI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_getIds_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        QuoteRequestEntity__m_getIds_1__pS = AbSqlBean__m_getColumnWhere_3__hSSS((this), jgetf_ID(QuoteRequestData__s_getInstance_0), UserData__sget_USERNAME, (l_userName))
        EXIT FUNCTION
    QuoteRequestEntity__m_getIds_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), (l_key), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil((this)), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings((this))), (this), jr_str("deleteWhere"))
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
                jdis = jm_put_4__hSOSU(QuoteRequestEntity__uget_logUtil((this)), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings((this))), (this), jr_str("deleteWhere"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequestEntity__m_deleteWhere_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequestEntity__m_deleteWhere_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntity__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_quoteRequestData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_quoteRequestData = QuoteRequestData__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings((this)))), QuoteRequestEntity__uget_tableName((this))), jgetf_START(QuoteRequestEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_ID((l_quoteRequestData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PROJECT_INFO((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CUSTOMER_COMMENTS((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BUDGET((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMEFRAME((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMENTS((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMECREATED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LASTMODIFIED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID((l_quoteRequestData)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(QuoteRequestEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        QuoteRequestEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    QuoteRequestEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_createTable_0&& (this AS _INTEGER64)
        QuoteRequestEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    QuoteRequestEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_dropTable_0&& (this AS _INTEGER64)
    DIM l_result AS _INTEGER64
        l_result = jr_newString1(AbSqlBean__m_dropTable_0((this)))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
        QuoteRequestEntity__m_dropTable_0 = l_result
        EXIT FUNCTION
    QuoteRequestEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestEntity__m_update_2__pSO__xString_HashMap&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_updatedValues AS _INTEGER64
    l_userName = p_userName
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap((this), UserData__sget_USERNAME, (l_userName), (l_updatedValues))
        IF (jexc <> 0) THEN
            QuoteRequestEntity__m_update_2__pSO__xString_HashMap = 0
            EXIT FUNCTION
        END IF
    QuoteRequestEntity__m_update_2__pSO__xString_HashMap = 0
    EXIT FUNCTION
END FUNCTION

