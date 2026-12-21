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
' jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
' jfield PaymentGatewayInterfaceFactory logUtil
DIM SHARED PaymentGatewayInterfaceFactory__sinit AS _INTEGER64
FUNCTION PaymentGatewayInterfaceFactory__clinit&&
    IF (PaymentGatewayInterfaceFactory__sinit <> 0) THEN
        PaymentGatewayInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayInterfaceFactory__sinit = 1
    jdis = Object__clinit
    PaymentGatewayInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayInterfaceFactory__initFields((this))
    PaymentGatewayInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewayInterfaceFactory__clinit
    this = jnew((jcid_PaymentGatewayInterfaceFactory), (jsize_PaymentGatewayInterfaceFactory))
    jdis = PaymentGatewayInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil((this)), jr_str("Getting"), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = jm_getInstance_1__hU__xHashMap((this), jm_toHashMap_0(RequestParams__new_1((l_httpServletRequest))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInstance(HttpServletRequest)"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType&& (this AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_paymentType = p_paymentType
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_NAME), jm_getName_0((l_paymentType)))
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = 0
            EXIT FUNCTION
        END IF
        PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = jm_getInstance_1__hO__xHashMap((this), (l_hashMap))
        EXIT FUNCTION
    PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentGatewayInterfaceFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        DO
            l_gatewayName = jm_get_1__hS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_NAME))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0, (l_gatewayName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0((l_paymentType))), jr_str(" with: ")), jr_strOf((l_hashMap))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0((l_paymentType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = jm_getInstance_1__hO__xHashMap((l_paymentGatewayInterfaceFactoryInterface), (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

