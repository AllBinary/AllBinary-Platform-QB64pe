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
' jpackage admin.taghelpers
' jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PaymentGatewayHelperFactory__sinit AS _INTEGER64
DIM SHARED PaymentGatewayHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PaymentGatewayHelperFactory__sget_CLASSNAME&&
    jdis = PaymentGatewayHelperFactory__clinit
    PaymentGatewayHelperFactory__sget_CLASSNAME = PaymentGatewayHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PaymentGatewayHelperFactory__clinit
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    PaymentGatewayHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentGatewayHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PaymentGatewayHelperFactory__sget_FACTORYNAME&&
    jdis = PaymentGatewayHelperFactory__clinit
    PaymentGatewayHelperFactory__sget_FACTORYNAME = PaymentGatewayHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PaymentGatewayHelperFactory__clinit
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    PaymentGatewayHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__clinit&&
    IF (PaymentGatewayHelperFactory__sinit <> 0) THEN
        PaymentGatewayHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayHelperFactory__sinit = 1
    jdis = Object__clinit
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper")
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory")
    PaymentGatewayHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__initFields&& (this AS _INTEGER64)
    PaymentGatewayHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayHelperFactory__initFields((this))
    PaymentGatewayHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewayHelperFactory__clinit
    this = jnew((jcid_PaymentGatewayHelperFactory), (jsize_PaymentGatewayHelperFactory))
    jdis = PaymentGatewayHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentGatewayHelperFactory__uget_FACTORYNAME((this)), PaymentGatewayHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PaymentGatewayHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

