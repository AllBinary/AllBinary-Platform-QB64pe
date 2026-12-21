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
' jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED OrderHistoryRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED OrderHistoryRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION OrderHistoryRequestHelperFactory__sget_CLASSNAME&&
    jdis = OrderHistoryRequestHelperFactory__clinit
    OrderHistoryRequestHelperFactory__sget_CLASSNAME = OrderHistoryRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = OrderHistoryRequestHelperFactory__clinit
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    OrderHistoryRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderHistoryRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION OrderHistoryRequestHelperFactory__sget_FACTORYNAME&&
    jdis = OrderHistoryRequestHelperFactory__clinit
    OrderHistoryRequestHelperFactory__sget_FACTORYNAME = OrderHistoryRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = OrderHistoryRequestHelperFactory__clinit
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    OrderHistoryRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__clinit&&
    IF (OrderHistoryRequestHelperFactory__sinit <> 0) THEN
        OrderHistoryRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryRequestHelper")
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryRequestHelperFactory")
    OrderHistoryRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__initFields&& (this AS _INTEGER64)
    OrderHistoryRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryRequestHelperFactory__initFields((this))
    OrderHistoryRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryRequestHelperFactory__clinit
    this = jnew((jcid_OrderHistoryRequestHelperFactory), (jsize_OrderHistoryRequestHelperFactory))
    jdis = OrderHistoryRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        OrderHistoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryRequestHelperFactory__uget_FACTORYNAME((this)), OrderHistoryRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    OrderHistoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

