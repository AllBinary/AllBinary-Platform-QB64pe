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
' jclass PaymentGatewayPrimaryKey extends Object implements Serializable
' jfield PaymentGatewayPrimaryKey storeName name
DIM SHARED PaymentGatewayPrimaryKey__sinit AS _INTEGER64
FUNCTION PaymentGatewayPrimaryKey__clinit&&
    IF (PaymentGatewayPrimaryKey__sinit <> 0) THEN
        PaymentGatewayPrimaryKey__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayPrimaryKey__sinit = 1
    jdis = Object__clinit
    PaymentGatewayPrimaryKey__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__initFields&& (this AS _INTEGER64)
    PaymentGatewayPrimaryKey__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__init_2&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_gatewayName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_gatewayName AS _INTEGER64
    l_storeName = p_storeName
    l_gatewayName = p_gatewayName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayPrimaryKey__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayPrimaryKey__initFields((this))
        jdis = jm_setStoreName_1__hS((this), (l_storeName))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((this), (l_gatewayName))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__init_2 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayPrimaryKey__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__new_2&& (p_storeName AS _INTEGER64, p_gatewayName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PaymentGatewayPrimaryKey__clinit
    this = jnew((jcid_PaymentGatewayPrimaryKey), (jsize_PaymentGatewayPrimaryKey))
    jdis = PaymentGatewayPrimaryKey__init_2((this), (p_storeName), (p_gatewayName))
    IF (jexc <> 0) THEN
        PaymentGatewayPrimaryKey__new_2 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayPrimaryKey__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__m_getStoreName_0&& (this AS _INTEGER64)
        PaymentGatewayPrimaryKey__m_getStoreName_0 = PaymentGatewayPrimaryKey__uget_storeName((this))
        EXIT FUNCTION
    PaymentGatewayPrimaryKey__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__m_setStoreName_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    l_storeName = p_storeName
        jdis = PaymentGatewayPrimaryKey__uset_storeName((this), (l_storeName))
    PaymentGatewayPrimaryKey__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__m_getName_0&& (this AS _INTEGER64)
        PaymentGatewayPrimaryKey__m_getName_0 = PaymentGatewayPrimaryKey__uget_name((this))
        EXIT FUNCTION
    PaymentGatewayPrimaryKey__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = PaymentGatewayPrimaryKey__uset_name((this), (l_name))
    PaymentGatewayPrimaryKey__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayPrimaryKey__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_str("PaymentGatewayPrimaryKey")))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_str("StoreFront")))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" ="))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getStoreName_0((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jr_str("PaymentGateway")))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("="))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayPrimaryKey__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        PaymentGatewayPrimaryKey__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PaymentGatewayPrimaryKey__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

