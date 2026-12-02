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
' jpackage org.allbinary.business.user.commerce.inventory.basket
' jclass BasketData extends Object
DIM SHARED BasketData__sinit AS _INTEGER64
DIM SHARED BasketData__sv_BASKET AS _INTEGER64
FUNCTION BasketData__sget_BASKET&&
    jdis = BasketData__clinit
    BasketData__sget_BASKET = BasketData__sv_BASKET
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_BASKET&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_BASKET = v
    BasketData__sset_BASKET = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_NAME AS _INTEGER64
FUNCTION BasketData__sget_NAME&&
    jdis = BasketData__clinit
    BasketData__sget_NAME = BasketData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_NAME&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_NAME = v
    BasketData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_BASKETREVIEW AS _INTEGER64
FUNCTION BasketData__sget_BASKETREVIEW&&
    jdis = BasketData__clinit
    BasketData__sget_BASKETREVIEW = BasketData__sv_BASKETREVIEW
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_BASKETREVIEW&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_BASKETREVIEW = v
    BasketData__sset_BASKETREVIEW = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_TOTALWEIGHT AS _INTEGER64
FUNCTION BasketData__sget_TOTALWEIGHT&&
    jdis = BasketData__clinit
    BasketData__sget_TOTALWEIGHT = BasketData__sv_TOTALWEIGHT
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_TOTALWEIGHT&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_TOTALWEIGHT = v
    BasketData__sset_TOTALWEIGHT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_ITEMTOTAL AS _INTEGER64
FUNCTION BasketData__sget_ITEMTOTAL&&
    jdis = BasketData__clinit
    BasketData__sget_ITEMTOTAL = BasketData__sv_ITEMTOTAL
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_ITEMTOTAL&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_ITEMTOTAL = v
    BasketData__sset_ITEMTOTAL = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_ITEMTOTALINBASKET AS _INTEGER64
FUNCTION BasketData__sget_ITEMTOTALINBASKET&&
    jdis = BasketData__clinit
    BasketData__sget_ITEMTOTALINBASKET = BasketData__sv_ITEMTOTALINBASKET
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_ITEMTOTALINBASKET&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_ITEMTOTALINBASKET = v
    BasketData__sset_ITEMTOTALINBASKET = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_SUBTOTAL AS _INTEGER64
FUNCTION BasketData__sget_SUBTOTAL&&
    jdis = BasketData__clinit
    BasketData__sget_SUBTOTAL = BasketData__sv_SUBTOTAL
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_SUBTOTAL&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_SUBTOTAL = v
    BasketData__sset_SUBTOTAL = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_ISEMPTY AS _INTEGER64
FUNCTION BasketData__sget_ISEMPTY&&
    jdis = BasketData__clinit
    BasketData__sget_ISEMPTY = BasketData__sv_ISEMPTY
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_ISEMPTY&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_ISEMPTY = v
    BasketData__sset_ISEMPTY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_INSERT AS _INTEGER64
FUNCTION BasketData__sget_INSERT&&
    jdis = BasketData__clinit
    BasketData__sget_INSERT = BasketData__sv_INSERT
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_INSERT&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_INSERT = v
    BasketData__sset_INSERT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_DELETE AS _INTEGER64
FUNCTION BasketData__sget_DELETE&&
    jdis = BasketData__clinit
    BasketData__sget_DELETE = BasketData__sv_DELETE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_DELETE&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_DELETE = v
    BasketData__sset_DELETE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasketData__sv_ADJUST AS _INTEGER64
FUNCTION BasketData__sget_ADJUST&&
    jdis = BasketData__clinit
    BasketData__sget_ADJUST = BasketData__sv_ADJUST
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__sset_ADJUST&& (v AS _INTEGER64)
    jdis = BasketData__clinit
    BasketData__sv_ADJUST = v
    BasketData__sset_ADJUST = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__clinit&&
    IF (BasketData__sinit <> 0) THEN
        BasketData__clinit = 0
        EXIT FUNCTION
    END IF
    BasketData__sinit = 1
    jdis = Object__clinit
    BasketData__sv_BASKET = jr_str("BASKET")
    BasketData__sv_NAME = jr_str("NAME")
    BasketData__sv_BASKETREVIEW = jr_str("BASKET_REVIEW")
    BasketData__sv_TOTALWEIGHT = jr_str("BASKET_TOTALWEIGTH")
    BasketData__sv_ITEMTOTAL = jr_str("BASKET_ITEMTOTAL")
    BasketData__sv_ITEMTOTALINBASKET = jr_str("BASKET_ITEMTOTALINBASKET")
    BasketData__sv_SUBTOTAL = jr_str("BASKET_SUBTOTAL")
    BasketData__sv_ISEMPTY = jr_str("BASKET_ISEMPTY")
    BasketData__sv_INSERT = jr_str("BASKET_INSERT")
    BasketData__sv_DELETE = jr_str("BASKET_DELETE")
    BasketData__sv_ADJUST = jr_str("BASKET_ADJUST")
    BasketData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__initFields&& (this AS _INTEGER64)
    BasketData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasketData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketData__initFields((this))
    BasketData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketData__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketData__clinit
    this = jnew((jcid_BasketData), (jsize_BasketData))
    jdis = BasketData__init_0((this))
    IF (jexc <> 0) THEN
        BasketData__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketData__new_0 = this
    EXIT FUNCTION
END FUNCTION

