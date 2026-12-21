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
' jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED BillingAddressHelperFactory__sinit AS _INTEGER64
DIM SHARED BillingAddressHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION BillingAddressHelperFactory__sget_CLASSNAME&&
    jdis = BillingAddressHelperFactory__clinit
    BillingAddressHelperFactory__sget_CLASSNAME = BillingAddressHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = BillingAddressHelperFactory__clinit
    BillingAddressHelperFactory__sv_CLASSNAME = v
    BillingAddressHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BillingAddressHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION BillingAddressHelperFactory__sget_FACTORYNAME&&
    jdis = BillingAddressHelperFactory__clinit
    BillingAddressHelperFactory__sget_FACTORYNAME = BillingAddressHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = BillingAddressHelperFactory__clinit
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    BillingAddressHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__clinit&&
    IF (BillingAddressHelperFactory__sinit <> 0) THEN
        BillingAddressHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BillingAddressHelperFactory__sinit = 1
    jdis = Object__clinit
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BillingAddressHelper")
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str("BillingAddressHelperFactory")
    BillingAddressHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__initFields&& (this AS _INTEGER64)
    BillingAddressHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BillingAddressHelperFactory__initFields((this))
    BillingAddressHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BillingAddressHelperFactory__clinit
    this = jnew((jcid_BillingAddressHelperFactory), (jsize_BillingAddressHelperFactory))
    jdis = BillingAddressHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BillingAddressHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME((this)), BillingAddressHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

