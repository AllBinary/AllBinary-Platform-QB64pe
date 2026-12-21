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
' jclass ShippingAddressHelper extends BasicTable
' jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
DIM SHARED ShippingAddressHelper__sinit AS _INTEGER64
FUNCTION ShippingAddressHelper__clinit&&
    IF (ShippingAddressHelper__sinit <> 0) THEN
        ShippingAddressHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressHelper__sinit = 1
    jdis = BasicTable__clinit
    ShippingAddressHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__initFields&& (this AS _INTEGER64)
    jdis = ShippingAddressHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingAddressHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingAddressHelper__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingAddressHelper__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingAddressHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingAddressHelper__initFields((this))
        jdis = ShippingAddressHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingAddressHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getAddressForm_0((this))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingAddressHelper__clinit
    this = jnew((jcid_ShippingAddressHelper), (jsize_ShippingAddressHelper))
    jdis = ShippingAddressHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        ShippingAddressHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_getAddressForm_0&& (this AS _INTEGER64)
        jdis = ShippingAddressHelper__uset_userName((this), jm_getParameter_1__hS(ShippingAddressHelper__uget_request((this)), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_getAddressForm_0 = 0
            EXIT FUNCTION
        END IF
        IF (ShippingAddressHelper__uget_userName((this)) = 0) THEN
            jdis = ShippingAddressHelper__uset_userName((this), jm_getParameter_1__hS(ShippingAddressHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME))
            IF (jexc <> 0) THEN
                ShippingAddressHelper__m_getAddressForm_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = ShippingAddressHelper__uset_streetAddress((this), StreetAddress__new_1(ShippingAddressHelper__uget_request((this))))
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_getAddressForm_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_getAddressForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_drop_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(ShippingAddressHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop Admin table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jgetf_DROP(ShippingAddressHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create user table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hOO__xShippingAddressesEntity_Portion(AbSqlTableUtil__s_getInstance_0, ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)), ShippingAddressHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Backup Successful")
            l_result = jm_backupTable_1__hO__xShippingAddressesEntity(AbSqlTableUtil__s_getInstance_0, ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Added Shipping Address")
            jdis = jm_add_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))), ShippingAddressHelper__uget_streetAddress((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add Shipping streetAddress")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("insert"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Updated Shipping Address")
            jdis = jm_update_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))), ShippingAddressHelper__uget_streetAddress((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), jr_str("Successfull update of a Users Shipping Address table"), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed update of a Users Shipping Address Table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("update"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_setToBillingAddress_0&& (this AS _INTEGER64)
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_streetAddress <> 0) THEN
                jdis = jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))), (l_streetAddress))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                ShippingAddressHelper__m_setToBillingAddress_0 = jr_str("No Billing Address")
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_setToBillingAddress_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed Setting Shipping address to Billing Address")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("setToBillingAddress()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_setToBillingAddress_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_setToBillingAddress_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_setToBillingAddress_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_setToBillingAddress_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_setToBillingAddress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Removed Shipping Address")
            jdis = jm_remove_1__hO__xInteger(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))), Integer__new_1(jm_getId_0(ShippingAddressHelper__uget_streetAddress((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("remove()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to remove Shipping Address")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("remove()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelper__m_set_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Set Shipping Address")
            jdis = jm_setDefault_1__hS(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0, jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession((this)))), jm_getId_0(ShippingAddressHelper__uget_streetAddress((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil((this)), (l_success), (this), jr_str("set()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingAddressHelper__m_set_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set Shipping Address")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings((this))), (this), jr_str("set()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressHelper__m_set_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressHelper__m_set_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressHelper__m_set_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressHelper__m_set_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressHelper__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION

