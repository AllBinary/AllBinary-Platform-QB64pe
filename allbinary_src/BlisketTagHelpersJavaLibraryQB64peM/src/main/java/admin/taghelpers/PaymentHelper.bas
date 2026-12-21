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
' jclass PaymentHelper extends Table
' jfield PaymentHelper logUtil weblisketSession request value portion
DIM SHARED PaymentHelper__sinit AS _INTEGER64
FUNCTION PaymentHelper__clinit&&
    IF (PaymentHelper__sinit <> 0) THEN
        PaymentHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentHelper__sinit = 1
    jdis = Table__clinit
    PaymentHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__initFields&& (this AS _INTEGER64)
    jdis = PaymentHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentHelper__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = Table__init_0((this))
    IF (jexc <> 0) THEN
        PaymentHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentHelper__initFields((this))
        jdis = PaymentHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            PaymentHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            PaymentHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            PaymentHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            PaymentHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentHelper__clinit
    this = jnew((jcid_PaymentHelper), (jsize_PaymentHelper))
    jdis = PaymentHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        PaymentHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = PaymentHelper__uset_value((this), jm_getParameter_1__hS(PaymentHelper__uget_request((this)), jr_str("VALUE")))
        IF (jexc <> 0) THEN
            PaymentHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_paymentEntity AS _INTEGER64
    DIM l_paymentInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Added Payment")
            l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentInterface = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_2__hSO__xString_PaymentInterface((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))), (l_paymentInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDefault_2__hSO__xString_Integer((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))), Integer__new_1(jm_getLastId_1__hS((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("addPayment()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add Payment")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("addPayment()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_select_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_paymentEntity AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Selected Payment")
            l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDefault_2__hSO__xString_Integer((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))), Integer__new_1(PaymentHelper__uget_value((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("selectPayment()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_select_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to select Payment")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("selectPayment()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_select_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_select_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_select_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_select_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_select_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_paymentEntity AS _INTEGER64
    DIM l_paymentInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Removed Payment")
            l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_2__hSO__xString_Integer((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))), Integer__new_1(PaymentHelper__uget_value((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentInterface = jm_getDefault_1__hS((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentInterface = 0) THEN
                jdis = jm_setDefault_2__hSO__xString_Integer((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))), Integer__new_1(jm_getLastId_1__hS((l_paymentEntity), jm_getUserName_0(PaymentHelper__uget_weblisketSession((this))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("removePayment()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to remove Payment")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("removePayment()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_paymentEntity AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_dropTable_0((l_paymentEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(PaymentHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop Admin table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jgetf_DROP(PaymentHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_paymentEntity AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_createTable_0((l_paymentEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create user table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO__xPaymentEntity_Portion(AbSqlTableUtil__s_getInstance_0, jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0), PaymentHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Backup Successful")
            l_result = jm_backupTable_1__hU__xPaymentEntity(AbSqlTableUtil__s_getInstance_0, jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            PaymentHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    PaymentHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelper__m_update_0&& (this AS _INTEGER64)
        PaymentHelper__m_update_0 = jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings((this)))
        EXIT FUNCTION
    PaymentHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

