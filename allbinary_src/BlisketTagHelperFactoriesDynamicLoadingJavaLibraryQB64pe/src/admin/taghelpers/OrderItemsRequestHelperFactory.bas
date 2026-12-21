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
' jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED OrderItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED OrderItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION OrderItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = OrderItemsRequestHelperFactory__clinit
    OrderItemsRequestHelperFactory__sget_CLASSNAME = OrderItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = OrderItemsRequestHelperFactory__clinit
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    OrderItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION OrderItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = OrderItemsRequestHelperFactory__clinit
    OrderItemsRequestHelperFactory__sget_FACTORYNAME = OrderItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = OrderItemsRequestHelperFactory__clinit
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    OrderItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__clinit&&
    IF (OrderItemsRequestHelperFactory__sinit <> 0) THEN
        OrderItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper")
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory")
    OrderItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    OrderItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsRequestHelperFactory__initFields((this))
    OrderItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderItemsRequestHelperFactory__clinit
    this = jnew((jcid_OrderItemsRequestHelperFactory), (jsize_OrderItemsRequestHelperFactory))
    jdis = OrderItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME((this)), OrderItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    OrderItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

