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
' jpackage tags.generic.payment
' jclass PaymentTag extends StoreValidationTransformTag
DIM SHARED PaymentTag__sinit AS _INTEGER64
FUNCTION PaymentTag__clinit&&
    IF (PaymentTag__sinit <> 0) THEN
        PaymentTag__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    PaymentTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__initFields&& (this AS _INTEGER64)
    PaymentTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTag__initFields((this))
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
FUNCTION PaymentTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_setName_1__hS((this), jr_str("Basic Payment View"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.payment.ValidationView"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((((jm_compareTo_1__hS(jm_getCommand_0((this)), PaymentData__sget_VIEW) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), PaymentData__sget_CHANGE) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), PaymentData__sget_ADDNEW) = 0)) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(PaymentTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(PaymentTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), PaymentData__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                    PaymentTag__m_doStartTag_0 = PaymentTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                PaymentTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Command Null")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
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

