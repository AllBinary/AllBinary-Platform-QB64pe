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
' jclass GatewayView extends PaymentGatewayViewAbstract
' jfield GatewayView logUtil
DIM SHARED GatewayView__sinit AS _INTEGER64
FUNCTION GatewayView__clinit&&
    IF (GatewayView__sinit <> 0) THEN
        GatewayView__clinit = 0
        EXIT FUNCTION
    END IF
    GatewayView__sinit = 1
    jdis = PaymentGatewayViewAbstract__clinit
    GatewayView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayView__initFields&& (this AS _INTEGER64)
    jdis = GatewayView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GatewayView__initFields = 0
        EXIT FUNCTION
    END IF
    GatewayView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = PaymentGatewayViewAbstract__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            GatewayView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GatewayView__initFields((this))
    GatewayView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GatewayView__clinit
    this = jnew((jcid_GatewayView), (jsize_GatewayView))
    jdis = GatewayView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        GatewayView__new_1 = 0
        EXIT FUNCTION
    END IF
    GatewayView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayView__m_getFormData_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
        jdis = PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest((this), (l_request))
        IF (jexc <> 0) THEN
            GatewayView__m_getFormData_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, jm_getName_0(jm_getPaymentGatewayPrimaryKey_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0((this)), jm_getPaymentMethod_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                GatewayView__m_getFormData_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GatewayView__m_getFormData_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    GatewayView__m_getFormData_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayView__m_view_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_paymentGatewayInterface = jm_getPaymentGatewayInterface_2__hSU__xString_BasicPaymentType(PaymentGatewayEntityFactory__s_getInstance_0, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0((this))), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0, jm_getName_0(jm_getPaymentGatewayPrimaryKey_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            GatewayView__m_view_0 = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0((this)), (l_paymentGatewayInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(GatewayView__uget_logUtil((this)), jgetf_EXCEPTION(GatewayView__uget_commonStrings((this))), (this), jr_str("edit()"), (l_e))
                IF (jexc <> 0) THEN
                    GatewayView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GatewayView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                GatewayView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GatewayView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    GatewayView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

