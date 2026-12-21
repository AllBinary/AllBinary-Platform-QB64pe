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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass BasicPaymentType extends Object
' jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
DIM SHARED BasicPaymentType__sinit AS _INTEGER64
FUNCTION BasicPaymentType__clinit&&
    IF (BasicPaymentType__sinit <> 0) THEN
        BasicPaymentType__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPaymentType__sinit = 1
    jdis = Object__clinit
    BasicPaymentType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__initFields&& (this AS _INTEGER64)
    BasicPaymentType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__init_1&& (this AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_paymentMethod AS _INTEGER64
    l_paymentMethod = p_paymentMethod
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPaymentType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPaymentType__initFields((this))
        jdis = jm_init_1__hS((this), (l_paymentMethod))
        IF (jexc <> 0) THEN
            BasicPaymentType__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicPaymentType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__new_1&& (p_paymentMethod AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPaymentType__clinit
    this = jnew((jcid_BasicPaymentType), (jsize_BasicPaymentType))
    jdis = BasicPaymentType__init_1((this), (p_paymentMethod))
    IF (jexc <> 0) THEN
        BasicPaymentType__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicPaymentType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__init_3&& (this AS _INTEGER64, p_paymentMethod AS _INTEGER64, p_paymentGatewayInterfaceFactoryInterface AS _INTEGER64, p_paymentGatewayDomNodeFactoryInterface AS _INTEGER64)
    DIM l_paymentMethod AS _INTEGER64
    DIM l_paymentGatewayInterfaceFactoryInterface AS _INTEGER64
    DIM l_paymentGatewayDomNodeFactoryInterface AS _INTEGER64
    l_paymentMethod = p_paymentMethod
    l_paymentGatewayInterfaceFactoryInterface = p_paymentGatewayInterfaceFactoryInterface
    l_paymentGatewayDomNodeFactoryInterface = p_paymentGatewayDomNodeFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPaymentType__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPaymentType__initFields((this))
        jdis = jm_init_1__hS((this), (l_paymentMethod))
        IF (jexc <> 0) THEN
            BasicPaymentType__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface((this), (l_paymentGatewayInterfaceFactoryInterface))
        jdis = BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface((this), (l_paymentGatewayDomNodeFactoryInterface))
    BasicPaymentType__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__new_3&& (p_paymentMethod AS _INTEGER64, p_paymentGatewayInterfaceFactoryInterface AS _INTEGER64, p_paymentGatewayDomNodeFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPaymentType__clinit
    this = jnew((jcid_BasicPaymentType), (jsize_BasicPaymentType))
    jdis = BasicPaymentType__init_3((this), (p_paymentMethod), (p_paymentGatewayInterfaceFactoryInterface), (p_paymentGatewayDomNodeFactoryInterface))
    IF (jexc <> 0) THEN
        BasicPaymentType__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicPaymentType__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_init_1__pS&& (this AS _INTEGER64, p_paymentMethod AS _INTEGER64)
    DIM l_paymentMethod AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_UNDERSCORE AS _INTEGER64
    DIM l_replace AS _INTEGER64
    l_paymentMethod = p_paymentMethod
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        l_UNDERSCORE = jr_str("_")
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SPACE(CommonSeps__s_getInstance_0), (l_UNDERSCORE))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0), (l_UNDERSCORE))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("-"), (l_UNDERSCORE))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        l_replace = Replace__new_1((l_hashMap))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPaymentType__uset_name((this), jm_all_1__hS((l_replace), (l_paymentMethod)))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPaymentType__uset_value((this), (l_paymentMethod))
        jdis = jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicPaymentType__m_init_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_getName_0&& (this AS _INTEGER64)
        BasicPaymentType__m_getName_0 = BasicPaymentType__uget_name((this))
        EXIT FUNCTION
    BasicPaymentType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_getValue_0&& (this AS _INTEGER64)
        BasicPaymentType__m_getValue_0 = BasicPaymentType__uget_value((this))
        EXIT FUNCTION
    BasicPaymentType__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0&& (this AS _INTEGER64)
        IF (BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")))
            IF (jexc <> 0) THEN
                BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface((this))
        EXIT FUNCTION
    BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0&& (this AS _INTEGER64)
        IF (BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")))
            IF (jexc <> 0) THEN
                BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface((this))
        EXIT FUNCTION
    BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_getKey_0&& (this AS _INTEGER64)
        BasicPaymentType__m_getKey_0 = jm_getName_0((this))
        EXIT FUNCTION
    BasicPaymentType__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), BasicPaymentType__uget_name((this)))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), BasicPaymentType__uget_value((this)))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        BasicPaymentType__m_toVector_0 = l_vector
        EXIT FUNCTION
    BasicPaymentType__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_NAME), BasicPaymentType__uget_name((this)))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jm_toString_0(PaymentGatewayData__sget_VALUE), BasicPaymentType__uget_value((this)))
        IF (jexc <> 0) THEN
            BasicPaymentType__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicPaymentType__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    BasicPaymentType__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentType__m_toString_0&& (this AS _INTEGER64)
        BasicPaymentType__m_toString_0 = BasicPaymentType__uget_name((this))
        EXIT FUNCTION
    BasicPaymentType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

