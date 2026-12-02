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
' jpackage org.allbinary.business.user.commerce.inventory.order
' jclass OrderData extends Object
DIM SHARED OrderData__sinit AS _INTEGER64
DIM SHARED OrderData__sv_ORDERS AS _INTEGER64
FUNCTION OrderData__sget_ORDERS&&
    jdis = OrderData__clinit
    OrderData__sget_ORDERS = OrderData__sv_ORDERS
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_ORDERS&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_ORDERS = v
    OrderData__sset_ORDERS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_ORDER AS _INTEGER64
FUNCTION OrderData__sget_ORDER&&
    jdis = OrderData__clinit
    OrderData__sget_ORDER = OrderData__sv_ORDER
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_ORDER&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_ORDER = v
    OrderData__sset_ORDER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_ID AS _INTEGER64
FUNCTION OrderData__sget_ID&&
    jdis = OrderData__clinit
    OrderData__sget_ID = OrderData__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_ID&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_ID = v
    OrderData__sset_ID = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_CUSTOMERCOMMENT AS _INTEGER64
FUNCTION OrderData__sget_CUSTOMERCOMMENT&&
    jdis = OrderData__clinit
    OrderData__sget_CUSTOMERCOMMENT = OrderData__sv_CUSTOMERCOMMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_CUSTOMERCOMMENT&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_CUSTOMERCOMMENT = v
    OrderData__sset_CUSTOMERCOMMENT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_CUSTOMERCANCELCOMMENT AS _INTEGER64
FUNCTION OrderData__sget_CUSTOMERCANCELCOMMENT&&
    jdis = OrderData__clinit
    OrderData__sget_CUSTOMERCANCELCOMMENT = OrderData__sv_CUSTOMERCANCELCOMMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_CUSTOMERCANCELCOMMENT&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    OrderData__sset_CUSTOMERCANCELCOMMENT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_STORECOMMENT AS _INTEGER64
FUNCTION OrderData__sget_STORECOMMENT&&
    jdis = OrderData__clinit
    OrderData__sget_STORECOMMENT = OrderData__sv_STORECOMMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_STORECOMMENT&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_STORECOMMENT = v
    OrderData__sset_STORECOMMENT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OrderData__sv_STORECANCELCOMMENT AS _INTEGER64
FUNCTION OrderData__sget_STORECANCELCOMMENT&&
    jdis = OrderData__clinit
    OrderData__sget_STORECANCELCOMMENT = OrderData__sv_STORECANCELCOMMENT
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__sset_STORECANCELCOMMENT&& (v AS _INTEGER64)
    jdis = OrderData__clinit
    OrderData__sv_STORECANCELCOMMENT = v
    OrderData__sset_STORECANCELCOMMENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__clinit&&
    IF (OrderData__sinit <> 0) THEN
        OrderData__clinit = 0
        EXIT FUNCTION
    END IF
    OrderData__sinit = 1
    jdis = Object__clinit
    OrderData__sv_ORDERS = jr_str("ORDERS")
    OrderData__sv_ORDER = jr_str("ORDER")
    OrderData__sv_ID = jr_str("ORDER_ID")
    OrderData__sv_CUSTOMERCOMMENT = jr_str("ORDER_CUSTOMER_COMMENT")
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str("ORDER_CUSTOMER_CANCEL_COMMENT")
    OrderData__sv_STORECOMMENT = jr_str("ORDER_STORE_COMMENT")
    OrderData__sv_STORECANCELCOMMENT = jr_str("ORDER_STORE_CANCEL_COMMENT")
    OrderData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__initFields&& (this AS _INTEGER64)
    OrderData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderData__init_0 = 0
        EXIT FUNCTION
    END IF
    OrderData__init_0 = OrderData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderData__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderData__clinit
    this = jnew((jcid_OrderData), (jsize_OrderData))
    jdis = OrderData__init_0((this))
    IF (jexc <> 0) THEN
        OrderData__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderData__new_0 = this
    EXIT FUNCTION
END FUNCTION

