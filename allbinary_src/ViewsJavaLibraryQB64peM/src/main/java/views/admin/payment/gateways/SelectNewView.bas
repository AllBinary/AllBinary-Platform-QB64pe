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
' jpackage views.admin.payment.gateways
' jclass SelectNewView extends PaymentGatewayViewAbstract
' jfield SelectNewView logUtil
DIM SHARED SelectNewView__sinit AS _INTEGER64
FUNCTION SelectNewView__clinit&&
    IF (SelectNewView__sinit <> 0) THEN
        SelectNewView__clinit = 0
        EXIT FUNCTION
    END IF
    SelectNewView__sinit = 1
    jdis = PaymentGatewayViewAbstract__clinit
    SelectNewView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectNewView__initFields&& (this AS _INTEGER64)
    jdis = SelectNewView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SelectNewView__initFields = 0
        EXIT FUNCTION
    END IF
    SelectNewView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectNewView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = PaymentGatewayViewAbstract__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            SelectNewView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectNewView__initFields((this))
    SelectNewView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectNewView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectNewView__clinit
    this = jnew((jcid_SelectNewView), (jsize_SelectNewView))
    jdis = SelectNewView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        SelectNewView__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectNewView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectNewView__m_view_0&& (this AS _INTEGER64)
    DIM l_paymentGatewayEntityInterface AS _INTEGER64
    DIM l_existingGateways AS _INTEGER64
    DIM l_allGatewaysLessExisting AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS((l_paymentGatewayEntityInterface), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allGatewaysLessExisting = jm_difference_1__hO__xBasicArrayList(BasicPaymentTypeUtil__s_getInstance_0, (l_existingGateways))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            SelectNewView__m_view_0 = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0((this)), (l_allGatewaysLessExisting)))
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
                jdis = jm_put_4__hSOSU(SelectNewView__uget_logUtil((this)), jgetf_EXCEPTION(SelectNewView__uget_commonStrings((this))), (this), jr_str("view"), (l_e))
                IF (jexc <> 0) THEN
                    SelectNewView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SelectNewView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                SelectNewView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SelectNewView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    SelectNewView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

