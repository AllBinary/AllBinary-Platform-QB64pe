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
' jpackage admin.taghelpers
' jclass PaymentTransactionResultHelper extends BasicTable
' jfield PaymentTransactionResultHelper logUtil portion
DIM SHARED PaymentTransactionResultHelper__sinit AS _INTEGER64
FUNCTION PaymentTransactionResultHelper__clinit&&
    IF (PaymentTransactionResultHelper__sinit <> 0) THEN
        PaymentTransactionResultHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultHelper__sinit = 1
    jdis = BasicTable__clinit
    PaymentTransactionResultHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__initFields&& (this AS _INTEGER64)
    jdis = PaymentTransactionResultHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTransactionResultHelper__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionResultHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionResultHelper__initFields((this))
        jdis = PaymentTransactionResultHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            PaymentTransactionResultHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentTransactionResultHelper__clinit
    this = jnew((jcid_PaymentTransactionResultHelper), (jsize_PaymentTransactionResultHelper))
    jdis = PaymentTransactionResultHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        PaymentTransactionResultHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_dropTable_0(TransactionResultEntity__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTransactionResultHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop payment transaction result table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings((this))), (this), jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionResultHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionResultHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTransactionResultHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionResultHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(TransactionResultEntity__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTransactionResultHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create payment transaction result table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionResultHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionResultHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTransactionResultHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionResultHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0, TransactionResultEntity__new_0, PaymentTransactionResultHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTransactionResultHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionResultHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionResultHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTransactionResultHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionResultHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hO__xTransactionResultEntity(AbSqlTableUtil__s_getInstance_0, TransactionResultEntity__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTransactionResultHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTransactionResultHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTransactionResultHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTransactionResultHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTransactionResultHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTransactionResultHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

