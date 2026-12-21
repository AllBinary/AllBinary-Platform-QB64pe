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
' jpackage org.allbinary.data.tables.user.commerce.money.payment
' jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
' jfield PaymentEntity logUtil tableName
DIM SHARED PaymentEntity__sinit AS _INTEGER64
FUNCTION PaymentEntity__clinit&&
    IF (PaymentEntity__sinit <> 0) THEN
        PaymentEntity__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentEntity__sinit = 1
    jdis = AbSqlBean__clinit
    PaymentEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__initFields&& (this AS _INTEGER64)
    jdis = PaymentEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentEntity__uset_tableName((this), jr_str("payment"))
    IF (jexc <> 0) THEN
        PaymentEntity__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            PaymentEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), PaymentEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            PaymentEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentEntity__clinit
    this = jnew((jcid_PaymentEntity), (jsize_PaymentEntity))
    jdis = PaymentEntity__init_0((this))
    IF (jexc <> 0) THEN
        PaymentEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_getLastId_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        PaymentEntity__m_getLastId_1__pS = AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS((this), PaymentData__sget_ID, UserData__sget_USERNAME, (l_userName))
        EXIT FUNCTION
    PaymentEntity__m_getLastId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_setDefault_2__pSO__xString_Integer&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_updateKeyAndValue AS _INTEGER64
    DIM l_whereKeyAndValue AS _INTEGER64
    DIM l_paymentInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_index = p_index
        DO
            l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), UserData__sget_USERNAME, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentInterface = jm_getDefault_1__hS((this), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentInterface <> 0) THEN
                jdis = jm_put_2__hSS((l_updateKeyAndValue), jgetf_DEFAULT(EntryData__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_whereKeyAndValue), PaymentData__sget_ID, jm_getId_0((l_paymentInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyAndValue), (l_updateKeyAndValue))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), jgetf_DEFAULT(EntryData__s_getInstance_0), jgetf_DEFAULT(EntryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), PaymentData__sget_ID, jm_toString_0((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyAndValue), (l_updateKeyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentEntity__uget_commonStrings((this))), (this), jr_str("setDefault"))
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
                jdis = jm_put_4__hSOSU(PaymentEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentEntity__uget_commonStrings((this))), (this), jr_str("setDefault"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntity__m_setDefault_2__pSO__xString_Integer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntity__m_setDefault_2__pSO__xString_Integer = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentEntity__m_setDefault_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_setDefault_2__pSO__xString_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_get_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_paymentVector AS _INTEGER64
    DIM l_keyAndValue AS _INTEGER64
    DIM l_paymentList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78376 AS _INTEGER64
    DIM l_paymentHashMap AS _INTEGER64
    DIM l_payment AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
        DO
            l_paymentVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), UserData__sget_USERNAME, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentList = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_paymentList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N78376 = -1
                DO
                    IF (NOT jfirst_N78376) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N78376 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_paymentHashMap = jm_get_1__hI((l_paymentList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_payment = Payment__new_1((l_paymentHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_payment <> 0) THEN
                    jdis = jm_add_1__hO__xPayment((l_paymentVector), (l_payment))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentEntity__m_get_1__pS = l_paymentVector
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentEntity__uget_commonStrings((this))), (this), jgetf_GET(PaymentEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntity__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntity__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            PaymentEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_getDefault_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_paymentHashMap AS _INTEGER64
    DIM l_updateKeyAndValue AS _INTEGER64
    DIM l_payment AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
        DO
            l_paymentHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), jgetf_DEFAULT(EntryData__s_getInstance_0), jgetf_DEFAULT(EntryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), UserData__sget_USERNAME, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_paymentHashMap, AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_updateKeyAndValue)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentHashMap <> 0) THEN
                l_payment = Payment__new_1((l_paymentHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(PaymentEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentEntity__uget_commonStrings((this))), (this), jr_str("getDefault"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentEntity__m_getDefault_1__pS = l_payment
                EXIT FUNCTION
            ELSE
                PaymentEntity__m_getDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentEntity__uget_commonStrings((this))), (this), jr_str("getDefault"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntity__m_getDefault_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntity__m_getDefault_1__pS = 0
                EXIT FUNCTION
            END IF
            PaymentEntity__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentEntity__m_getDefault_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_getDefault_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_remove_2__pSO__xString_Integer&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_index = p_index
        DO
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), UserData__sget_USERNAME, (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_whereHashMap), PaymentData__sget_ID, jm_toString_0((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_deleteWhere_1__hO__xHashMap((this), (l_whereHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentEntity__uget_commonStrings((this))), (this), jr_str("remove"))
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
                jdis = jm_put_4__hSOSU(PaymentEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentEntity__uget_commonStrings((this))), (this), jr_str("remove"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntity__m_remove_2__pSO__xString_Integer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntity__m_remove_2__pSO__xString_Integer = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentEntity__m_remove_2__pSO__xString_Integer = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_remove_2__pSO__xString_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_add_2__pSO__xString_PaymentInterface&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_paymentInterface AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_paymentInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_random AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_paymentInterface = p_paymentInterface
        DO
            l_vector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getNext_0(PaymentIdGenerator__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getName_0((l_paymentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getType_0((l_paymentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getExpiration_0((l_paymentInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_random = jm_nextInt_1__hI(Random__new_0, SuperCrypt__sget_KEYMAX)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_encrypt_1__hS(SuperCrypt__new_1((l_random)), jm_getNumber_0((l_paymentInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_toString_0(Integer__new_1((l_random))))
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
            jdis = jm_add_1__hS((l_vector), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentEntity__uget_commonStrings((this))), (this), jr_str("add"))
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
                jdis = jm_put_4__hSOSU(PaymentEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentEntity__uget_commonStrings((this))), (this), jr_str("add"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntity__m_add_2__pSO__xString_PaymentInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntity__m_add_2__pSO__xString_PaymentInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentEntity__m_add_2__pSO__xString_PaymentInterface = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_add_2__pSO__xString_PaymentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_entryData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_entryData = EntryData__s_getInstance_0
        IF (jexc <> 0) THEN
            PaymentEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings((this)))), PaymentEntity__uget_tableName((this))), jgetf_START(PaymentEntity__uget_sqlStrings((this)))), PaymentData__sget_ID), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), UserData__sget_USERNAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), jgetf_DEFAULT((l_entryData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), PaymentData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), PaymentData__sget_TYPE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), PaymentData__sget_EXPIRATION), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), PaymentData__sget_NUMBER), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), jgetf_ENCRYPTION((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED((l_entryData))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings((this)))), PaymentData__sget_ID), jgetf_END(PaymentEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            PaymentEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        PaymentEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PaymentEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_createTable_0&& (this AS _INTEGER64)
        PaymentEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    PaymentEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_drop_0&& (this AS _INTEGER64)
        PaymentEntity__m_drop_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    PaymentEntity__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            PaymentEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    PaymentEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntity__m_dropTable_0&& (this AS _INTEGER64)
        PaymentEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    PaymentEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

