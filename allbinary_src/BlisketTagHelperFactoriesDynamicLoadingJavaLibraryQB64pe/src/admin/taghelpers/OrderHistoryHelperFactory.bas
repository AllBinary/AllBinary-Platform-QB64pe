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
' jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED OrderHistoryHelperFactory__sinit AS _INTEGER64
DIM SHARED OrderHistoryHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION OrderHistoryHelperFactory__sget_CLASSNAME&&
    jdis = OrderHistoryHelperFactory__clinit
    OrderHistoryHelperFactory__sget_CLASSNAME = OrderHistoryHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = OrderHistoryHelperFactory__clinit
    OrderHistoryHelperFactory__sv_CLASSNAME = v
    OrderHistoryHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderHistoryHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION OrderHistoryHelperFactory__sget_FACTORYNAME&&
    jdis = OrderHistoryHelperFactory__clinit
    OrderHistoryHelperFactory__sget_FACTORYNAME = OrderHistoryHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = OrderHistoryHelperFactory__clinit
    OrderHistoryHelperFactory__sv_FACTORYNAME = v
    OrderHistoryHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__clinit&&
    IF (OrderHistoryHelperFactory__sinit <> 0) THEN
        OrderHistoryHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelperFactory__sinit = 1
    jdis = Object__clinit
    OrderHistoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryHelper")
    OrderHistoryHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryHelperFactory")
    OrderHistoryHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__initFields&& (this AS _INTEGER64)
    OrderHistoryHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderHistoryHelperFactory__initFields((this))
    OrderHistoryHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderHistoryHelperFactory__clinit
    this = jnew((jcid_OrderHistoryHelperFactory), (jsize_OrderHistoryHelperFactory))
    jdis = OrderHistoryHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        OrderHistoryHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderHistoryHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryHelperFactory__uget_FACTORYNAME((this)), OrderHistoryHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

