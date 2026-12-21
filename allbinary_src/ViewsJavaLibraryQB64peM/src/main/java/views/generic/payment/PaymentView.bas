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
' jpackage views.generic.payment
' jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
' jfield PaymentView logUtil
DIM SHARED PaymentView__sinit AS _INTEGER64
FUNCTION PaymentView__clinit&&
    IF (PaymentView__sinit <> 0) THEN
        PaymentView__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    PaymentView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__initFields&& (this AS _INTEGER64)
    jdis = PaymentView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentView__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PaymentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentView__initFields((this))
    PaymentView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentView__clinit
    this = jnew((jcid_PaymentView), (jsize_PaymentView))
    jdis = PaymentView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PaymentView__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_paymentNode AS _INTEGER64
    DIM l_paymentVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72935 AS _INTEGER64
    DIM l_payment AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_paymentNode = jm_createElement_1__hS((l_document), PaymentData__sget_PAYMENT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_document), (l_paymentNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0), jm_getUserName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_paymentVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N72935 = -1
                DO
                    IF (NOT jfirst_N72935) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72935 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_payment = jm_get_1__hI((l_paymentVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_paymentNode), jm_toXmlNode_1__hO__xDocument((l_payment), (l_document)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentView__m_toXmlNode_1__pO__xDocument = l_paymentNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentView__uget_logUtil((this)), jgetf_FAILURE(PaymentView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    PaymentView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            PaymentView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    PaymentView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentView__m_view_0 = HttpStoreComponentView__m_view_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view Payment")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentView__uget_logUtil((this)), jgetf_EXCEPTION(PaymentView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            PaymentView__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    PaymentView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

