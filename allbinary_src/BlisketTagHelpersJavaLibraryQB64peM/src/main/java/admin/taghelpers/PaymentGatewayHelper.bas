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
' jclass PaymentGatewayHelper extends BasicTable
' jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
DIM SHARED PaymentGatewayHelper__sinit AS _INTEGER64
FUNCTION PaymentGatewayHelper__clinit&&
    IF (PaymentGatewayHelper__sinit <> 0) THEN
        PaymentGatewayHelper__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayHelper__sinit = 1
    jdis = BasicTable__clinit
    PaymentGatewayHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayHelper__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayHelper__initFields((this))
        DO
            jdis = PaymentGatewayHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PaymentGatewayHelper__uset_httpServletRequest((this), jm_getRequest_0((l_pageContext)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PaymentGatewayHelper__uset_portion((this), Portion__new_1((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayHelper__clinit
    this = jnew((jcid_PaymentGatewayHelper), (jsize_PaymentGatewayHelper))
    jdis = PaymentGatewayHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        PaymentGatewayHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0, PaymentGatewayHelper__uget_httpServletRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStoreName_1__hS((l_paymentGatewayInterface), jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0, (l_paymentGatewayInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully Added New Payment Gateway")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_insert_0 = jr_concat((l_success), jr_str("<br/>"))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("add()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_insert_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0, PaymentGatewayHelper__uget_httpServletRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStoreName_1__hS((l_paymentGatewayInterface), jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Gateway Name: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_paymentGatewayInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" HashMap="))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_toHashMap_1__hZ((l_paymentGatewayInterface), 1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0, (l_paymentGatewayInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully Updated Payment Gateway information")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_update_0 = jr_concat((l_success), jr_str("<br/>"))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update payment gateway information")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_update_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br/>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br/>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0, PaymentGatewayHelper__uget_httpServletRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setStoreName_1__hS((l_paymentGatewayInterface), jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeName = jm_getStoreName_0((l_paymentGatewayInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_gatewayName = jm_getName_0((l_paymentGatewayInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_2__hSU__xString_BasicPaymentType(PaymentGatewayEntityFactory__s_getInstance_0, (l_storeName), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0, (l_gatewayName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Successfully Removed payment gateway where store name="))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and gateway name="))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_gatewayName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_delete_0 = jr_concat((l_success), jr_str("<br/>"))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to remove payment gateway from table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("remove()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_delete_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br/>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(PaymentGatewayHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop payment transaction result table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jgetf_DROP(PaymentGatewayHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create payment transaction result table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0, PaymentGatewayEntityFactory__s_getInstance_0, PaymentGatewayHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hU__xPaymentGatewayEntity(AbSqlTableUtil__s_getInstance_0, PaymentGatewayEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

