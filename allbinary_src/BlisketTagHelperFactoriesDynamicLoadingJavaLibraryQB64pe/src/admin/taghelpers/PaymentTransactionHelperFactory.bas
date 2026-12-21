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
' jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PaymentTransactionHelperFactory__sinit AS _INTEGER64
DIM SHARED PaymentTransactionHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PaymentTransactionHelperFactory__sget_CLASSNAME&&
    jdis = PaymentTransactionHelperFactory__clinit
    PaymentTransactionHelperFactory__sget_CLASSNAME = PaymentTransactionHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PaymentTransactionHelperFactory__clinit
    PaymentTransactionHelperFactory__sv_CLASSNAME = v
    PaymentTransactionHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentTransactionHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PaymentTransactionHelperFactory__sget_FACTORYNAME&&
    jdis = PaymentTransactionHelperFactory__clinit
    PaymentTransactionHelperFactory__sget_FACTORYNAME = PaymentTransactionHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PaymentTransactionHelperFactory__clinit
    PaymentTransactionHelperFactory__sv_FACTORYNAME = v
    PaymentTransactionHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__clinit&&
    IF (PaymentTransactionHelperFactory__sinit <> 0) THEN
        PaymentTransactionHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionHelperFactory__sinit = 1
    jdis = Object__clinit
    PaymentTransactionHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionHelper")
    PaymentTransactionHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionFactory")
    PaymentTransactionHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__initFields&& (this AS _INTEGER64)
    PaymentTransactionHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionHelperFactory__initFields((this))
    PaymentTransactionHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionHelperFactory__clinit
    this = jnew((jcid_PaymentTransactionHelperFactory), (jsize_PaymentTransactionHelperFactory))
    jdis = PaymentTransactionHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionHelperFactory__uget_FACTORYNAME((this)), PaymentTransactionHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

