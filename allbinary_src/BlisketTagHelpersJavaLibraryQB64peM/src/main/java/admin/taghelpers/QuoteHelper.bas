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
' jclass QuoteHelper extends BasicTable
' jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
DIM SHARED QuoteHelper__sinit AS _INTEGER64
FUNCTION QuoteHelper__clinit&&
    IF (QuoteHelper__sinit <> 0) THEN
        QuoteHelper__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteHelper__sinit = 1
    jdis = BasicTable__clinit
    QuoteHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__initFields&& (this AS _INTEGER64)
    jdis = QuoteHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteHelper__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        QuoteHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteHelper__initFields((this))
        l_storeName = jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            QuoteHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = QuoteHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                QuoteHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = QuoteHelper__uset_storeFrontInterface((this), StoreFront__new_0)
            IF (jexc <> 0) THEN
                QuoteHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = QuoteHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            QuoteHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            QuoteHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = QuoteHelper__clinit
    this = jnew((jcid_QuoteHelper), (jsize_QuoteHelper))
    jdis = QuoteHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        QuoteHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    QuoteHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_emailUser_1__pO__xQuoteRequest&& (this AS _INTEGER64, p_quoteRequest AS _INTEGER64)
    DIM l_quoteRequest AS _INTEGER64
    DIM l_user AS _INTEGER64
    DIM l_userEmailSubject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_userEmailTextBody AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    l_quoteRequest = p_quoteRequest
        l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0, jm_getUserName_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_userEmailSubject = jr_str("Quote Request Receipt")
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("This is just a verification email. "))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("We usually respond to quote request within 24 hours."))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + CHR$(10) + "Thank You For Your Business."))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_userEmailTextBody = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface((this)), (l_userEmailSubject), (l_userEmailTextBody))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_emailInfo = EmailInfo__new_1((l_basicEmailInfo))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0, QuoteHelper__uget_abeClientInformation((this)), UserEmailEventNameData__sget_QUOTEREQUEST, (l_user))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_userEmailEventHandler), UserEmailEventNameData__sget_QUOTEREQUEST, (l_emailInfo))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_emailUser_1__pO__xQuoteRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest&& (this AS _INTEGER64, p_quoteRequest AS _INTEGER64)
    DIM l_quoteRequest AS _INTEGER64
    DIM l_adminEmailSubject AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_adminEmailTextBody AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_storeAdminUserEmailEventHandler AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
    l_quoteRequest = p_quoteRequest
        l_adminEmailSubject = jr_str("Quote Request")
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "UserName: "))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getUserName_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Project Info: " + CHR$(10)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getProjectInfo_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "User Comments: " + CHR$(10)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getUserComments_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Budget: " + CHR$(10)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getBudget_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Time Frame: " + CHR$(10)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTimeFrame_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Comments: " + CHR$(10)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getComments_0((l_quoteRequest)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_adminEmailTextBody = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface((this)), (l_adminEmailSubject), (l_adminEmailTextBody))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_emailInfo = EmailInfo__new_1((l_basicEmailInfo))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0, QuoteHelper__uget_abeClientInformation((this)), UserEmailEventNameData__sget_QUOTEREQUEST)
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0, UserEmailEventNameData__sget_QUOTEREQUEST, QuoteHelper__uget_abeClientInformation((this)), QuoteHelper__uget_storeFrontInterface((this)))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_storeAdminUserEmailEventHandler), UserEmailEventNameData__sget_QUOTEREQUEST, (l_emailInfo))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_adminUserEmailEventHandler), UserEmailEventNameData__sget_QUOTEREQUEST, (l_emailInfo))
        IF (jexc <> 0) THEN
            QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_emailAdmins_1__pO__xQuoteRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_email_0&& (this AS _INTEGER64)
    DIM l_quoteRequestEntity AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80796 AS _INTEGER64
    DIM l_nextId AS _INTEGER64
    DIM l_quoteRequest AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = jm_getIds_1__hS((l_quoteRequestEntity), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_id = 0
            l_size = jm_size_0((l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N80796 = -1
                DO
                    IF (NOT jfirst_N80796) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N80796 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_nextId = jm_intValue_0((jm_get_1__hI((l_vector), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_id < l_nextId) THEN
                    l_id = l_nextId
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_quoteRequest = jm_get_2__hSI((l_quoteRequestEntity), (l_userName), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_quoteRequest <> 0) THEN
                jdis = jm_emailUser_1__hO__xQuoteRequest((this), (l_quoteRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_emailAdmins_1__hO__xQuoteRequest((this), (l_quoteRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                QuoteHelper__m_email_0 = jr_str("Thank You For Your Business.<p/>")
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("No Quote Request")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteHelper__uget_logUtil((this)), jgetf_FAILURE(QuoteHelper__uget_commonStrings((this))), (this), jr_str("email"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteHelper__m_email_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteHelper__m_email_0 = 0
                EXIT FUNCTION
            END IF
            QuoteHelper__m_email_0 = jr_str("Thank You For Your Business.<p>")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteHelper__m_email_0 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_email_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(QuoteHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop QuoteRequest table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings((this))), (this), jgetf_DROP(QuoteHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    QuoteHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            QuoteHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create new QuoteRequest table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            QuoteHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO__xQuoteRequestEntity_Portion(AbSqlTableUtil__s_getInstance_0, jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0), QuoteHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            QuoteHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hU__xQuoteRequestEntity(AbSqlTableUtil__s_getInstance_0, jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            QuoteHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    QuoteHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

