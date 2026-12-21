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
' jpackage views.admin.payment.gateway
' jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
' jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
DIM SHARED PaymentGatewayViewAbstract__sinit AS _INTEGER64
FUNCTION PaymentGatewayViewAbstract__clinit&&
    IF (PaymentGatewayViewAbstract__sinit <> 0) THEN
        PaymentGatewayViewAbstract__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayViewAbstract__sinit = 1
    jdis = TransformInfoHttpComposite__clinit
    PaymentGatewayViewAbstract__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__initFields&& (this AS _INTEGER64)
    PaymentGatewayViewAbstract__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TransformInfoHttpComposite__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            PaymentGatewayViewAbstract__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayViewAbstract__initFields((this))
        jdis = jm_getFormData_1__hO__xHttpServletRequest((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayViewAbstract__init_1 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayViewAbstract__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayViewAbstract__clinit
    this = jnew((jcid_PaymentGatewayViewAbstract), (jsize_PaymentGatewayViewAbstract))
    jdis = PaymentGatewayViewAbstract__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        PaymentGatewayViewAbstract__new_1 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayViewAbstract__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    l_request = p_request
        l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        l_gatewayName = jm_getParameter_1__hS((l_request), jm_toString_0(PaymentGatewayData__sget_NAME))
        IF (jexc <> 0) THEN
            PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey((this), PaymentGatewayPrimaryKey__new_2((l_storeName), (l_gatewayName)))
        IF (jexc <> 0) THEN
            PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0&& (this AS _INTEGER64)
        PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey((this))
        EXIT FUNCTION
    PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey&& (this AS _INTEGER64, p_paymentGatewayPrimaryKey AS _INTEGER64)
    DIM l_paymentGatewayPrimaryKey AS _INTEGER64
    l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey
        jdis = PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey((this), (l_paymentGatewayPrimaryKey))
    PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey = 0
    EXIT FUNCTION
END FUNCTION

