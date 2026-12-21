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
' jclass PaymentProcessTag extends StoreValidationTransformTag
' jfield PaymentProcessTag logUtil
DIM SHARED PaymentProcessTag__sinit AS _INTEGER64
FUNCTION PaymentProcessTag__clinit&&
    IF (PaymentProcessTag__sinit <> 0) THEN
        PaymentProcessTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentProcessTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    PaymentProcessTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessTag__initFields&& (this AS _INTEGER64)
    jdis = PaymentProcessTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentProcessTag__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentProcessTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentProcessTag__initFields((this))
    PaymentProcessTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentProcessTag__clinit
    this = jnew((jcid_PaymentProcessTag), (jsize_PaymentProcessTag))
    jdis = PaymentProcessTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentProcessTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessTag__m_process_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), PaymentProcessTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_PROCESS(PaymentProcessTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentProcessTag__m_process_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil((this)), jr_str("LicensingException"), (this), jgetf_PROCESS(PaymentProcessTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentProcessTag__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentProcessTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentProcessTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil((this)), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings((this))), (this), jgetf_PROCESS(PaymentProcessTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentProcessTag__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentProcessTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentProcessTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentProcessTag__m_process_0 = 0
            EXIT FUNCTION
        END IF
    PaymentProcessTag__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR) = 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext((this))), jr_concat(jm_process_0((this)), jr_str("<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR) = 0) _ANDALSO (jexc = 0)) THEN
                    PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_SKIP_BODY((this))
                EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_EVAL_BODY_INCLUDE((this))
                EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                PaymentProcessTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            PaymentProcessTag__m_doStartTag_0 = PaymentProcessTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentProcessTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    PaymentProcessTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

