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
' jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PaymentProcessHelperFactory__sinit AS _INTEGER64
DIM SHARED PaymentProcessHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PaymentProcessHelperFactory__sget_CLASSNAME&&
    jdis = PaymentProcessHelperFactory__clinit
    PaymentProcessHelperFactory__sget_CLASSNAME = PaymentProcessHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PaymentProcessHelperFactory__clinit
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    PaymentProcessHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentProcessHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PaymentProcessHelperFactory__sget_FACTORYNAME&&
    jdis = PaymentProcessHelperFactory__clinit
    PaymentProcessHelperFactory__sget_FACTORYNAME = PaymentProcessHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PaymentProcessHelperFactory__clinit
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    PaymentProcessHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__clinit&&
    IF (PaymentProcessHelperFactory__sinit <> 0) THEN
        PaymentProcessHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentProcessHelperFactory__sinit = 1
    jdis = Object__clinit
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper")
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory")
    PaymentProcessHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__initFields&& (this AS _INTEGER64)
    PaymentProcessHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentProcessHelperFactory__initFields((this))
    PaymentProcessHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentProcessHelperFactory__clinit
    this = jnew((jcid_PaymentProcessHelperFactory), (jsize_PaymentProcessHelperFactory))
    jdis = PaymentProcessHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentProcessHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentProcessHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentProcessHelperFactory__uget_FACTORYNAME((this)), PaymentProcessHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PaymentProcessHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

