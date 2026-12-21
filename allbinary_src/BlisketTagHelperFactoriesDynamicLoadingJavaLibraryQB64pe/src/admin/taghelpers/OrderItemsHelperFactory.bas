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
' jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED OrderItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED OrderItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION OrderItemsHelperFactory__sget_CLASSNAME&&
    jdis = OrderItemsHelperFactory__clinit
    OrderItemsHelperFactory__sget_CLASSNAME = OrderItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = OrderItemsHelperFactory__clinit
    OrderItemsHelperFactory__sv_CLASSNAME = v
    OrderItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION OrderItemsHelperFactory__sget_FACTORYNAME&&
    jdis = OrderItemsHelperFactory__clinit
    OrderItemsHelperFactory__sget_FACTORYNAME = OrderItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = OrderItemsHelperFactory__clinit
    OrderItemsHelperFactory__sv_FACTORYNAME = v
    OrderItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__clinit&&
    IF (OrderItemsHelperFactory__sinit <> 0) THEN
        OrderItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper")
    OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory")
    OrderItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__initFields&& (this AS _INTEGER64)
    OrderItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderItemsHelperFactory__initFields((this))
    OrderItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderItemsHelperFactory__clinit
    this = jnew((jcid_OrderItemsHelperFactory), (jsize_OrderItemsHelperFactory))
    jdis = OrderItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsHelperFactory__uget_FACTORYNAME((this)), OrderItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    OrderItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

