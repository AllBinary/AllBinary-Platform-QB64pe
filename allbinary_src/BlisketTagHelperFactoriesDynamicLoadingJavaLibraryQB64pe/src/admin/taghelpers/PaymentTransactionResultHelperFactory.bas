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
' jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PaymentTransactionResultHelperFactory__sinit AS _INTEGER64
DIM SHARED PaymentTransactionResultHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PaymentTransactionResultHelperFactory__sget_CLASSNAME&&
    jdis = PaymentTransactionResultHelperFactory__clinit
    PaymentTransactionResultHelperFactory__sget_CLASSNAME = PaymentTransactionResultHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PaymentTransactionResultHelperFactory__clinit
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
    PaymentTransactionResultHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PaymentTransactionResultHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PaymentTransactionResultHelperFactory__sget_FACTORYNAME&&
    jdis = PaymentTransactionResultHelperFactory__clinit
    PaymentTransactionResultHelperFactory__sget_FACTORYNAME = PaymentTransactionResultHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PaymentTransactionResultHelperFactory__clinit
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
    PaymentTransactionResultHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__clinit&&
    IF (PaymentTransactionResultHelperFactory__sinit <> 0) THEN
        PaymentTransactionResultHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultHelperFactory__sinit = 1
    jdis = Object__clinit
    PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper")
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory")
    PaymentTransactionResultHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__initFields&& (this AS _INTEGER64)
    PaymentTransactionResultHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionResultHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentTransactionResultHelperFactory__initFields((this))
    PaymentTransactionResultHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentTransactionResultHelperFactory__clinit
    this = jnew((jcid_PaymentTransactionResultHelperFactory), (jsize_PaymentTransactionResultHelperFactory))
    jdis = PaymentTransactionResultHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentTransactionResultHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentTransactionResultHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentTransactionResultHelperFactory__uget_FACTORYNAME((this)), PaymentTransactionResultHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PaymentTransactionResultHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

