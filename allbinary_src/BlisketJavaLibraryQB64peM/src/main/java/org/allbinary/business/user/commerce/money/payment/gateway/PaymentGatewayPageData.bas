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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewayPageData extends Object
' jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
DIM SHARED PaymentGatewayPageData__sinit AS _INTEGER64
DIM SHARED PaymentGatewayPageData__sv_EXTENSION AS _INTEGER64
FUNCTION PaymentGatewayPageData__sget_EXTENSION&&
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sget_EXTENSION = PaymentGatewayPageData__sv_EXTENSION
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__sset_EXTENSION&& (v AS _INTEGER64)
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sv_EXTENSION = v
    PaymentGatewayPageData__sset_EXTENSION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentGatewayPageData__sv_NAME AS _INTEGER64
FUNCTION PaymentGatewayPageData__sget_NAME&&
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sget_NAME = PaymentGatewayPageData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__sset_NAME&& (v AS _INTEGER64)
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sv_NAME = v
    PaymentGatewayPageData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT AS _INTEGER64
FUNCTION PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT&&
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT = PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT&& (v AS _INTEGER64)
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentGatewayPageData__sv_PAYMENTOPTIONS AS _INTEGER64
FUNCTION PaymentGatewayPageData__sget_PAYMENTOPTIONS&&
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sget_PAYMENTOPTIONS = PaymentGatewayPageData__sv_PAYMENTOPTIONS
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__sset_PAYMENTOPTIONS&& (v AS _INTEGER64)
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    PaymentGatewayPageData__sset_PAYMENTOPTIONS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentGatewayPageData__sv_STARTCHECKOUT AS _INTEGER64
FUNCTION PaymentGatewayPageData__sget_STARTCHECKOUT&&
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sget_STARTCHECKOUT = PaymentGatewayPageData__sv_STARTCHECKOUT
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__sset_STARTCHECKOUT&& (v AS _INTEGER64)
    jdis = PaymentGatewayPageData__clinit
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    PaymentGatewayPageData__sset_STARTCHECKOUT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__clinit&&
    IF (PaymentGatewayPageData__sinit <> 0) THEN
        PaymentGatewayPageData__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayPageData__sinit = 1
    jdis = Object__clinit
    PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp")
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp")
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION)
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION)
    PaymentGatewayPageData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__initFields&& (this AS _INTEGER64)
    PaymentGatewayPageData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__init_2&& (this AS _INTEGER64, p_location AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_paymentMethod AS _INTEGER64
    DIM l_paymentMethodString AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_location = p_location
    l_paymentMethod = p_paymentMethod
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayPageData__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayPageData__initFields((this))
        l_paymentMethodString = jr_concat(PaymentGatewayPageData__sget_NAME, (l_paymentMethod))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_location))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("MakePayment"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_MAKEPAYMENT((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Checkout"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_CHECKOUT((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Shipping"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_SHIPPING((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("ShippingAddress"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_SHIPPINGADDRESS((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("ShippingAddressAction"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("BillingAddress"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_BILLINGADDRESS((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Payment"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_PAYMENT((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Authorize"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_AUTHORIZE((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_paymentMethodString))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("PaymentFinish"))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayPageData__sget_EXTENSION)
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayPageData__uset_FINISH((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            PaymentGatewayPageData__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayPageData__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPageData__new_2&& (p_location AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayPageData__clinit
    this = jnew((jcid_PaymentGatewayPageData), (jsize_PaymentGatewayPageData))
    jdis = PaymentGatewayPageData__init_2((this), (p_location), (p_paymentMethod))
    IF (jexc <> 0) THEN
        PaymentGatewayPageData__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayPageData__new_2 = this
    EXIT FUNCTION
END FUNCTION

