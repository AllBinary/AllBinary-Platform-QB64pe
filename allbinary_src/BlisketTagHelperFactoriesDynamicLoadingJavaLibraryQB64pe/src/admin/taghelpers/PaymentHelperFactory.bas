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
' jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PaymentHelperFactory__sinit AS _INTEGER64
DIM SHARED PaymentHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PaymentHelperFactory__sget_CLASSNAME&&
    jdis = PaymentHelperFactory__clinit
    PaymentHelperFactory__sget_CLASSNAME = PaymentHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PaymentHelperFactory__clinit
    PaymentHelperFactory__sv_CLASSNAME = v
    PaymentHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PaymentHelperFactory__sget_FACTORYNAME&&
    jdis = PaymentHelperFactory__clinit
    PaymentHelperFactory__sget_FACTORYNAME = PaymentHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PaymentHelperFactory__clinit
    PaymentHelperFactory__sv_FACTORYNAME = v
    PaymentHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__clinit&&
    IF (PaymentHelperFactory__sinit <> 0) THEN
        PaymentHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentHelperFactory__sinit = 1
    jdis = Object__clinit
    PaymentHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentHelper")
    PaymentHelperFactory__sv_FACTORYNAME = jr_str("PaymentHelperFactory")
    PaymentHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__initFields&& (this AS _INTEGER64)
    PaymentHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentHelperFactory__initFields((this))
    PaymentHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentHelperFactory__clinit
    this = jnew((jcid_PaymentHelperFactory), (jsize_PaymentHelperFactory))
    jdis = PaymentHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentHelperFactory__uget_FACTORYNAME((this)), PaymentHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

