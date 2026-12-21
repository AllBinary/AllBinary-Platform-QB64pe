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
' jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
' jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
DIM SHARED StaticPagesRequestHelper__sinit AS _INTEGER64
FUNCTION StaticPagesRequestHelper__clinit&&
    IF (StaticPagesRequestHelper__sinit <> 0) THEN
        StaticPagesRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesRequestHelper__sinit = 1
    jdis = AbContext__clinit
    StaticPagesRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = StaticPagesRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesRequestHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    StaticPagesRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = AbContext__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesRequestHelper__initFields((this))
        jdis = StaticPagesRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesRequestHelper__uset_xslFile((this), jm_get_1__hS((l_propertiesHashMap), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    StaticPagesRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StaticPagesRequestHelper__clinit
    this = jnew((jcid_StaticPagesRequestHelper), (jsize_StaticPagesRequestHelper))
    jdis = StaticPagesRequestHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        StaticPagesRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    StaticPagesRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = StaticPagesRequestHelper__uset_storeName((this), jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request((this)), jgetf_NAME(StoreFrontData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesRequestHelper__uset_searchParams((this), SearchParams__new_1(StaticPagesRequestHelper__uget_request((this))))
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__m_email_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_adminEmailSubject AS _INTEGER64
    DIM l_adminEmailTextBody AS _INTEGER64
    DIM l_adminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminBasicEmailInfo AS _INTEGER64
    DIM l_storeAdminEmailInfo AS _INTEGER64
    DIM l_adminEmailInfo AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
    DIM l_storeAdminUserEmailEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil((this)), jr_str("Generated Static Pages Notification Email"), (this), jr_str("email"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminEmailSubject = jr_str("Generated Static Pages Email Notification")
            l_adminEmailTextBody = jr_concat(jr_str("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName((this)))
            l_adminBasicEmailInfo = AdminEmailInfo__new_2((l_adminEmailSubject), (l_adminEmailTextBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3((l_storeFrontInterface), (l_adminEmailSubject), (l_adminEmailTextBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminEmailInfo = EmailInfo__new_1((l_storeAdminBasicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminEmailInfo = EmailInfo__new_1((l_adminBasicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0, StaticPagesRequestHelper__uget_abeClientInformation((this)), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES, StaticPagesRequestHelper__uget_abeClientInformation((this)), (l_storeFrontInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hUO((l_storeAdminUserEmailEventHandler), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES, (l_storeAdminEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hUO((l_adminUserEmailEventHandler), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES, (l_adminEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil((this)), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings((this))), (this), jr_str("email"), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesRequestHelper__m_email_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesRequestHelper__m_email_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__m_email_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesRequestHelper__m_email_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__m_generateStaticPages_0&& (this AS _INTEGER64)
    DIM l_contentType AS _INTEGER64
    DIM l_searchRequest AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0, StaticPagesRequestHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_searchRequest = SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams((this)), StaticPagesRequestHelper__uget_xslFile((this)), (l_contentType), jm_getPropertiesHashMap_0((this)), jm_getPageContext_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO__xSearchRequest((l_searchRequest)), StaticPagesRequestHelper__uget_storeName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_email_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("generateStaticPages()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StaticPagesRequestHelper__m_generateStaticPages_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to generate staticpages table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings((this))), (this), jr_str("generateStaticPages()"), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesRequestHelper__m_generateStaticPages_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesRequestHelper__m_generateStaticPages_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesRequestHelper__m_generateStaticPages_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__m_generateStaticPages_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesRequestHelper__m_generateStaticPages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesRequestHelper__m_makePublic_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fromAbPath AS _INTEGER64
    DIM l_toAbPath AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fromAbPath = AbPath__new_2(jr_concat(jm_getTestHtmlPath_0((l_storeFrontInterface)), jm_getStaticPath_0((l_storeFrontInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_toAbPath = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0, jm_getName_0((l_storeFrontInterface))), jgetf_SEPARATOR(AbPathData__s_getInstance_0)), jm_getStaticPath_0((l_storeFrontInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0, (l_fromAbPath), (l_toAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Made Public")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("makePublic()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StaticPagesRequestHelper__m_makePublic_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to makePublic")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings((this))), (this), jr_str("makePublic()"), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesRequestHelper__m_makePublic_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesRequestHelper__m_makePublic_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesRequestHelper__m_makePublic_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesRequestHelper__m_makePublic_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesRequestHelper__m_makePublic_0 = 0
    EXIT FUNCTION
END FUNCTION

