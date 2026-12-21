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
' jclass BillingAddressTag extends TableTag
' jfield BillingAddressTag logUtil value
DIM SHARED BillingAddressTag__sinit AS _INTEGER64
FUNCTION BillingAddressTag__clinit&&
    IF (BillingAddressTag__sinit <> 0) THEN
        BillingAddressTag__clinit = 0
        EXIT FUNCTION
    END IF
    BillingAddressTag__sinit = 1
    jdis = TableTag__clinit
    BillingAddressTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__initFields&& (this AS _INTEGER64)
    jdis = BillingAddressTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BillingAddressTag__initFields = 0
        EXIT FUNCTION
    END IF
    BillingAddressTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BillingAddressTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xBillingAddressHelperFactory((this), BillingAddressHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BillingAddressTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xBillingAddressHelperFactory((this), BillingAddressHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BillingAddressTag__init_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BillingAddressTag__clinit
    this = jnew((jcid_BillingAddressTag), (jsize_BillingAddressTag))
    jdis = BillingAddressTag__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BillingAddressTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__m_setValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BillingAddressTag__uset_value((this), (l_value))
    BillingAddressTag__m_setValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__m_set_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), BillingAddressTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("set"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BillingAddressTag__m_set_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BillingAddressTag__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set billing Address")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BillingAddressTag__uget_logUtil((this)), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings((this))), (this), jr_str("set()"), (l_e))
                IF (jexc <> 0) THEN
                    BillingAddressTag__m_set_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BillingAddressTag__m_set_0 = 0
                EXIT FUNCTION
            END IF
            BillingAddressTag__m_set_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BillingAddressTag__m_set_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressTag__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__m_setToShippingAddress_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), BillingAddressTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("setToShippingAddress"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BillingAddressTag__m_setToShippingAddress_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BillingAddressTag__m_setToShippingAddress_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to Set Billing address to Shipping Address")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BillingAddressTag__uget_logUtil((this)), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings((this))), (this), jr_str("setToShippingAddress()"), (l_e))
                IF (jexc <> 0) THEN
                    BillingAddressTag__m_setToShippingAddress_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BillingAddressTag__m_setToShippingAddress_0 = 0
                EXIT FUNCTION
            END IF
            BillingAddressTag__m_setToShippingAddress_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BillingAddressTag__m_setToShippingAddress_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressTag__m_setToShippingAddress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), BillingAddressData__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_set_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), BillingAddressData__sget_SETTOSHIPPINGADDRESS) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setToShippingAddress_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        BillingAddressTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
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
            BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BillingAddressTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BillingAddressTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BillingAddressTag__m_doStartTag_0 = BillingAddressTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BillingAddressTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    BillingAddressTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

