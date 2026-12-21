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
' jclass PaymentTag extends TableTag
' jfield PaymentTag logUtil storeName propertiesHashMap
DIM SHARED PaymentTag__sinit AS _INTEGER64
FUNCTION PaymentTag__clinit&&
    IF (PaymentTag__sinit <> 0) THEN
        PaymentTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTag__sinit = 1
    jdis = TableTag__clinit
    PaymentTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__initFields&& (this AS _INTEGER64)
    jdis = PaymentTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentTag__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xPaymentHelperFactory((this), PaymentHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory((this), PaymentHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTag__clinit
    this = jnew((jcid_PaymentTag), (jsize_PaymentTag))
    jdis = PaymentTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = PaymentTag__uset_storeName((this), (l_value))
    PaymentTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__m_select_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(PaymentHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), PaymentTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("select"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentTag__m_select_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentTag__m_select_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to select Payment")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentTag__uget_logUtil((this)), jgetf_EXCEPTION(PaymentTag__uget_commonStrings((this))), (this), jr_str("selectPayment()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentTag__m_select_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentTag__m_select_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTag__m_select_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTag__m_select_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTag__m_select_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PaymentTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS(PaymentTag__uget_propertiesHashMap((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), PaymentTag__uget_storeName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), PaymentData__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_select_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        PaymentTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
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
            PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                PaymentTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                PaymentTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            PaymentTag__m_doStartTag_0 = PaymentTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    PaymentTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

