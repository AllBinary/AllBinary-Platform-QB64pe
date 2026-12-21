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
' jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED ShippingAddressHelperFactory__sinit AS _INTEGER64
DIM SHARED ShippingAddressHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION ShippingAddressHelperFactory__sget_CLASSNAME&&
    jdis = ShippingAddressHelperFactory__clinit
    ShippingAddressHelperFactory__sget_CLASSNAME = ShippingAddressHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = ShippingAddressHelperFactory__clinit
    ShippingAddressHelperFactory__sv_CLASSNAME = v
    ShippingAddressHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingAddressHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION ShippingAddressHelperFactory__sget_FACTORYNAME&&
    jdis = ShippingAddressHelperFactory__clinit
    ShippingAddressHelperFactory__sget_FACTORYNAME = ShippingAddressHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = ShippingAddressHelperFactory__clinit
    ShippingAddressHelperFactory__sv_FACTORYNAME = v
    ShippingAddressHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__clinit&&
    IF (ShippingAddressHelperFactory__sinit <> 0) THEN
        ShippingAddressHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressHelperFactory__sinit = 1
    jdis = Object__clinit
    ShippingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingAddressHelper")
    ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str("ShippingAddressHelperFactory")
    ShippingAddressHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__initFields&& (this AS _INTEGER64)
    ShippingAddressHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingAddressHelperFactory__initFields((this))
    ShippingAddressHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingAddressHelperFactory__clinit
    this = jnew((jcid_ShippingAddressHelperFactory), (jsize_ShippingAddressHelperFactory))
    jdis = ShippingAddressHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingAddressHelperFactory__uget_FACTORYNAME((this)), ShippingAddressHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    ShippingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

