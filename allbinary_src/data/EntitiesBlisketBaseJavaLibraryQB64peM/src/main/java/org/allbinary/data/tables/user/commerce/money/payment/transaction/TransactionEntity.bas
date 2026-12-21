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
' jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
' jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
' jfield TransactionEntity logUtil tableName
DIM SHARED TransactionEntity__sinit AS _INTEGER64
FUNCTION TransactionEntity__clinit&&
    IF (TransactionEntity__sinit <> 0) THEN
        TransactionEntity__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionEntity__sinit = 1
    jdis = AbSqlBean__clinit
    TransactionEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__initFields&& (this AS _INTEGER64)
    jdis = TransactionEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransactionEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionEntity__uset_tableName((this), jr_str("vtrans"))
    IF (jexc <> 0) THEN
        TransactionEntity__initFields = 0
        EXIT FUNCTION
    END IF
    TransactionEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            TransactionEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransactionEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), TransactionEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            TransactionEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    TransactionEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = TransactionEntity__clinit
    this = jnew((jcid_TransactionEntity), (jsize_TransactionEntity))
    jdis = TransactionEntity__init_0((this))
    IF (jexc <> 0) THEN
        TransactionEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    TransactionEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__m_remove_2__pSS&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_orderNumber AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_orderNumber AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_orderNumber = p_orderNumber
        DO
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_whereHashMap), OrderData__sget_ID, (l_orderNumber))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), UserData__sget_USERNAME, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_deleteWhere_1__hO__xHashMap((this), (l_whereHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransactionEntity__uget_logUtil((this)), jgetf_SUCCESS(TransactionEntity__uget_commonStrings((this))), (this), jr_str("remove"))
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
                jdis = jm_put_4__hSOSU(TransactionEntity__uget_logUtil((this)), jgetf_FAILURE(TransactionEntity__uget_commonStrings((this))), (this), jr_str("remove"), (l_e))
                IF (jexc <> 0) THEN
                    TransactionEntity__m_remove_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransactionEntity__m_remove_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransactionEntity__m_remove_2__pSS = 0
            EXIT FUNCTION
        END IF
    TransactionEntity__m_remove_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_orderNumber AS _INTEGER64, p_paymentTransactionInterface AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_orderNumber AS _INTEGER64
    DIM l_paymentTransactionInterface AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_orderNumber = p_orderNumber
    l_paymentTransactionInterface = p_paymentTransactionInterface
        DO
            l_values = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_orderNumber))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU((l_values), jm_toVector_0((l_paymentTransactionInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransactionEntity__uget_logUtil((this)), jgetf_SUCCESS(TransactionEntity__uget_commonStrings((this))), (this), jr_str("add"))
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
                jdis = jm_put_4__hSOSU(TransactionEntity__uget_logUtil((this)), jgetf_FAILURE(TransactionEntity__uget_commonStrings((this))), (this), jr_str("add"), (l_e))
                IF (jexc <> 0) THEN
                    TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface = 0
            EXIT FUNCTION
        END IF
    TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_paymentTransactionKeysFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(TransactionEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransactionEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(TransactionEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), OrderData__sget_ID), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), UserData__sget_USERNAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_TRXTYPE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_TENDER((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ACCT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_EXPDATE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_AMT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_AUTHCODE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_MICR((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_CHECKNUM((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_NAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_STREET((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_CITY((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_STATE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ZIP((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DL((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_EMAIL((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_COMMENT1((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_COMMENT2((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ORIGID((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_PONUM((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DESC((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DESC1TO4((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_INVNUM((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOZIP((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SWIPE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_TAXAMT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_COMMCARD((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DUTYAMT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_FREIGHTAMT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ORDERDATE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_TAXEXEMPT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_COUNTRYCODE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_CUSTCODE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_CVV2((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ABA((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_ACCTTYPE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DISCOUNT((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_FIRSTNAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_LASTNAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPFROMZIP((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_PRENOTE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_CHKTYPE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_DOB((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_PHONENUM((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SS((l_paymentTransactionKeysFactory)))), jr_str(" VARCHAR(30) NOT NULL,")), jm_toString_0(jgetf_COMPANYNAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_COUNTRY((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOCITY((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOFIRSTNAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOLASTNAME((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOSTATE((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SHIPTOSTREET((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SPECIAL1((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SPECIAL2((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jm_toString_0(jgetf_SPECIAL3((l_paymentTransactionKeysFactory)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(TransactionEntity__uget_sqlStrings((this)))), OrderData__sget_ID), jgetf_END(TransactionEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransactionEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        TransactionEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransactionEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__m_createTable_0&& (this AS _INTEGER64)
        TransactionEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    TransactionEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntity__m_dropTable_0&& (this AS _INTEGER64)
        TransactionEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    TransactionEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

