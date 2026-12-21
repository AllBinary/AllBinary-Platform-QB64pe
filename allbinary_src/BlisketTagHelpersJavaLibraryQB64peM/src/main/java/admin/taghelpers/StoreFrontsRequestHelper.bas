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
' jclass StoreFrontsRequestHelper extends ModifyTable
' jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
DIM SHARED StoreFrontsRequestHelper__sinit AS _INTEGER64
FUNCTION StoreFrontsRequestHelper__clinit&&
    IF (StoreFrontsRequestHelper__sinit <> 0) THEN
        StoreFrontsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    StoreFrontsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsRequestHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsRequestHelper__initFields((this))
        jdis = StoreFrontsRequestHelper__uset_pageContext((this), (l_pageContext))
        jdis = StoreFrontsRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontsRequestHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontsRequestHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontsRequestHelper__clinit
    this = jnew((jcid_StoreFrontsRequestHelper), (jsize_StoreFrontsRequestHelper))
    jdis = StoreFrontsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        StoreFrontsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = StoreFrontsRequestHelper__uset_storeName((this), jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface((this), StoreFront__new_1(StoreFrontsRequestHelper__uget_request((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_hashMapData AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Updated Successfully")
            l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xHashMap(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0), (l_hashMapData))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0&& (this AS _INTEGER64)
    DIM l_storeManagerEmailSubject AS _INTEGER64
    DIM l_adminEmailSubject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_adminEmailTextBody AS _INTEGER64
    DIM l_adminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminEmailInfo AS _INTEGER64
    DIM l_adminEmailInfo AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
    DIM l_storeAdminUserEmailEventHandler AS _INTEGER64
        l_storeManagerEmailSubject = jr_concat(jr_str("Store Manager Nofification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_adminEmailSubject = jr_concat(jr_str("Admin Notification For Store: "), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Store Created: "))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + CHR$(10)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Click here for the Admin Interface:" + CHR$(10)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("/admin/login.jsp" + CHR$(10) + CHR$(10)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Goto Your Store:" + CHR$(10)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("/index.jsp"))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + CHR$(10)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("UserName: "))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_adminEmailTextBody = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_adminBasicEmailInfo = AdminEmailInfo__new_2((l_adminEmailSubject), (l_adminEmailTextBody))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this)), (l_storeManagerEmailSubject), (l_adminEmailTextBody))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_storeAdminEmailInfo = EmailInfo__new_1((l_storeAdminBasicEmailInfo))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_adminEmailInfo = EmailInfo__new_1((l_adminBasicEmailInfo))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0, StoreFrontsRequestHelper__uget_abeClientInformation((this)), UserEmailEventNameData__sget_STORECREATED)
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0, UserEmailEventNameData__sget_STORECREATED, StoreFrontsRequestHelper__uget_abeClientInformation((this)), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this)))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_storeAdminUserEmailEventHandler), UserEmailEventNameData__sget_STORECREATED, (l_storeAdminEmailInfo))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_adminUserEmailEventHandler), UserEmailEventNameData__sget_STORECREATED, (l_adminEmailInfo))
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_install_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Intall StoreFront Successfully: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" of "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this)), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion((this)))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("install()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsRequestHelper__m_install_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to Install storefront")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings((this))), (this), jr_str("install()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsRequestHelper__m_install_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsRequestHelper__m_install_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsRequestHelper__m_install_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_install_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_install_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Added Successfully")
            l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add storefront")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Delete Successfully")
            jdis = jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0), StoreFrontsRequestHelper__uget_storeName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION

