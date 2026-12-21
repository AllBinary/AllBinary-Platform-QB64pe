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
' jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED OrderHelperFactory__sinit AS _INTEGER64
DIM SHARED OrderHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION OrderHelperFactory__sget_CLASSNAME&&
    jdis = OrderHelperFactory__clinit
    OrderHelperFactory__sget_CLASSNAME = OrderHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = OrderHelperFactory__clinit
    OrderHelperFactory__sv_CLASSNAME = v
    OrderHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION OrderHelperFactory__sget_FACTORYNAME&&
    jdis = OrderHelperFactory__clinit
    OrderHelperFactory__sget_FACTORYNAME = OrderHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = OrderHelperFactory__clinit
    OrderHelperFactory__sv_FACTORYNAME = v
    OrderHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__clinit&&
    IF (OrderHelperFactory__sinit <> 0) THEN
        OrderHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper")
    OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory")
    OrderHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__initFields&& (this AS _INTEGER64)
    OrderHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHelperFactory__initFields((this))
    OrderHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHelperFactory__clinit
    this = jnew((jcid_OrderHelperFactory), (jsize_OrderHelperFactory))
    jdis = OrderHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHelperFactory__uget_FACTORYNAME((this)), OrderHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    OrderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

