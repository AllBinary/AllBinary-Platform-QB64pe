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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethodsData extends Object
DIM SHARED ShippingMethodsData__sinit AS _INTEGER64
DIM SHARED ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES AS _INTEGER64
FUNCTION ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES = ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = v
    ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY AS _INTEGER64
FUNCTION ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY = ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = v
    ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_SHIPPINGMETHODS AS _INTEGER64
FUNCTION ShippingMethodsData__sget_SHIPPINGMETHODS&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_SHIPPINGMETHODS = ShippingMethodsData__sv_SHIPPINGMETHODS
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_SHIPPINGMETHODS&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_SHIPPINGMETHODS = v
    ShippingMethodsData__sset_SHIPPINGMETHODS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_NAME AS _INTEGER64
FUNCTION ShippingMethodsData__sget_NAME&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_NAME = ShippingMethodsData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_NAME&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_NAME = v
    ShippingMethodsData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_SHIPPINGCOST AS _INTEGER64
FUNCTION ShippingMethodsData__sget_SHIPPINGCOST&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_SHIPPINGCOST = ShippingMethodsData__sv_SHIPPINGCOST
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_SHIPPINGCOST&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_SHIPPINGCOST = v
    ShippingMethodsData__sset_SHIPPINGCOST = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_TAXRATE AS _INTEGER64
FUNCTION ShippingMethodsData__sget_TAXRATE&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_TAXRATE = ShippingMethodsData__sv_TAXRATE
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_TAXRATE&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_TAXRATE = v
    ShippingMethodsData__sset_TAXRATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_SUBTOTAL AS _INTEGER64
FUNCTION ShippingMethodsData__sget_SUBTOTAL&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_SUBTOTAL = ShippingMethodsData__sv_SUBTOTAL
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_SUBTOTAL&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_SUBTOTAL = v
    ShippingMethodsData__sset_SUBTOTAL = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_TAX AS _INTEGER64
FUNCTION ShippingMethodsData__sget_TAX&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_TAX = ShippingMethodsData__sv_TAX
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_TAX&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_TAX = v
    ShippingMethodsData__sset_TAX = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodsData__sv_TOTAL AS _INTEGER64
FUNCTION ShippingMethodsData__sget_TOTAL&&
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sget_TOTAL = ShippingMethodsData__sv_TOTAL
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__sset_TOTAL&& (v AS _INTEGER64)
    jdis = ShippingMethodsData__clinit
    ShippingMethodsData__sv_TOTAL = v
    ShippingMethodsData__sset_TOTAL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__clinit&&
    IF (ShippingMethodsData__sinit <> 0) THEN
        ShippingMethodsData__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsData__sinit = 1
    jdis = Object__clinit
    ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES = jr_str("SHIPPINGMETHODS_ORDERSUMMARIES")
    ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY = jr_str("SHIPPINGMETHOD_ORDERSUMMARY")
    ShippingMethodsData__sv_SHIPPINGMETHODS = jr_str("SHIPPINGMETHODS")
    ShippingMethodsData__sv_NAME = jr_str("SHIPPINGMETHODS_NAME")
    ShippingMethodsData__sv_SHIPPINGCOST = jr_str("SHIPPINGMETHOD_SHIPPINGCOST")
    ShippingMethodsData__sv_TAXRATE = jr_str("SHIPPINGMETHOD_TAXRATE")
    ShippingMethodsData__sv_SUBTOTAL = jr_str("SHIPPINGMETHOD_SUBTOTAL")
    ShippingMethodsData__sv_TAX = jr_str("SHIPPINGMETHOD_TAX")
    ShippingMethodsData__sv_TOTAL = jr_str("SHIPPINGMETHOD_TOTAL")
    ShippingMethodsData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__initFields&& (this AS _INTEGER64)
    ShippingMethodsData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethodsData__init_0 = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsData__init_0 = ShippingMethodsData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodsData__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingMethodsData__clinit
    this = jnew((jcid_ShippingMethodsData), (jsize_ShippingMethodsData))
    jdis = ShippingMethodsData__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethodsData__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingMethodsData__new_0 = this
    EXIT FUNCTION
END FUNCTION

