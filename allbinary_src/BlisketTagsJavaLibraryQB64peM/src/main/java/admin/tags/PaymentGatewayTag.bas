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
' jclass PaymentGatewayTag extends TableTag
' jfield PaymentGatewayTag logUtil
DIM SHARED PaymentGatewayTag__sinit AS _INTEGER64
FUNCTION PaymentGatewayTag__clinit&&
    IF (PaymentGatewayTag__sinit <> 0) THEN
        PaymentGatewayTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayTag__sinit = 1
    jdis = TableTag__clinit
    PaymentGatewayTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayTag__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayTag__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory((this), PaymentGatewayHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentGatewayTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory((this), PaymentGatewayHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PaymentGatewayTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewayTag__clinit
    this = jnew((jcid_PaymentGatewayTag), (jsize_PaymentGatewayTag))
    jdis = PaymentGatewayTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayTag__m_process_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), PaymentGatewayTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayTag__m_process_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil((this)), jr_str("LicensingException"), (this), jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil((this)), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings((this))), (this), jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayTag__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayTag__m_process_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayTag__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR) = 0)) _ANDALSO (jexc = 0)) THEN
                    l_output = jm_process_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        jdis = jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0) _ANDALSO (jexc = 0)) THEN
                        PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    PaymentGatewayTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayTag__m_doStartTag_0 = PaymentGatewayTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

