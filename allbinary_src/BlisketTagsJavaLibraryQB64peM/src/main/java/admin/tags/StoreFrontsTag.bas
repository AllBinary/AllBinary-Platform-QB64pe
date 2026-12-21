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
' jpackage admin.tags
' jclass StoreFrontsTag extends TableTag
' jfield StoreFrontsTag logUtil
DIM SHARED StoreFrontsTag__sinit AS _INTEGER64
FUNCTION StoreFrontsTag__clinit&&
    IF (StoreFrontsTag__sinit <> 0) THEN
        StoreFrontsTag__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsTag__sinit = 1
    jdis = TableTag__clinit
    StoreFrontsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsTag__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory((this), StoreFrontsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            StoreFrontsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory((this), StoreFrontsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            StoreFrontsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsTag__clinit
    this = jnew((jcid_StoreFrontsTag), (jsize_StoreFrontsTag))
    jdis = StoreFrontsTag__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__m_generateSelect_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), StoreFrontsTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("generateSelect"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsTag__m_generateSelect_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontsTag__m_generateSelect_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to generate storefronts select")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings((this))), (this), jr_str("generateSelect()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsTag__m_generateSelect_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsTag__m_generateSelect_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsTag__m_generateSelect_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsTag__m_generateSelect_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsTag__m_generateSelect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__m_install_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), StoreFrontsTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("install"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsTag__m_install_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontsTag__m_install_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to generate storefronts select")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings((this))), (this), jr_str("generateSelect()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsTag__m_install_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsTag__m_install_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsTag__m_install_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsTag__m_install_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsTag__m_install_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__m_sendStoreCreatedEmails_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), StoreFrontsTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("sendStoreCreatedEmails"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsTag__m_sendStoreCreatedEmails_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to send email")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings((this))), (this), jr_str("sendStoreCreatedEmails()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsTag__m_sendStoreCreatedEmails_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsTag__m_sendStoreCreatedEmails_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_storeFrontData AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_storeFrontData = StoreFrontData__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_SELECT((l_storeFrontData))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(StoreFrontsTag__uget_pageContext((this))), jm_generateSelect_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSTALL((l_storeFrontData))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_put_2__hSU(jm_getPropertiesHashMap_0((this)), jr_str("current"), jm_getCurrent_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSU(jm_getPropertiesHashMap_0((this)), jr_str("total"), jm_getTotal_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_intValue_0(jm_getCurrent_0((this))) = jm_intValue_0(jm_getTotal_0((this)))) _ANDALSO (jexc = 0)) THEN
                            StoreFrontsTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                            EXIT FUNCTION
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_install_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSTALL_COMPLETE((l_storeFrontData))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_sendStoreCreatedEmails_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        StoreFrontsTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreFrontsTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreFrontsTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsTag__m_doStartTag_0 = StoreFrontsTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

