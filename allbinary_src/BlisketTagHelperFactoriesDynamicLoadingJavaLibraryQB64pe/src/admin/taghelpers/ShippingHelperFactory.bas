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
' jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED ShippingHelperFactory__sinit AS _INTEGER64
DIM SHARED ShippingHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION ShippingHelperFactory__sget_CLASSNAME&&
    jdis = ShippingHelperFactory__clinit
    ShippingHelperFactory__sget_CLASSNAME = ShippingHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = ShippingHelperFactory__clinit
    ShippingHelperFactory__sv_CLASSNAME = v
    ShippingHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION ShippingHelperFactory__sget_FACTORYNAME&&
    jdis = ShippingHelperFactory__clinit
    ShippingHelperFactory__sget_FACTORYNAME = ShippingHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = ShippingHelperFactory__clinit
    ShippingHelperFactory__sv_FACTORYNAME = v
    ShippingHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__clinit&&
    IF (ShippingHelperFactory__sinit <> 0) THEN
        ShippingHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingHelperFactory__sinit = 1
    jdis = Object__clinit
    ShippingHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingHelper")
    ShippingHelperFactory__sv_FACTORYNAME = jr_str("ShippingHelperFactory")
    ShippingHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__initFields&& (this AS _INTEGER64)
    ShippingHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingHelperFactory__initFields((this))
    ShippingHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingHelperFactory__clinit
    this = jnew((jcid_ShippingHelperFactory), (jsize_ShippingHelperFactory))
    jdis = ShippingHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShippingHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingHelperFactory__uget_FACTORYNAME((this)), ShippingHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    ShippingHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

