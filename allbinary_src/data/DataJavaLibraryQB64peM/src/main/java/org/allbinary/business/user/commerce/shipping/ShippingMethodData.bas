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
' jclass ShippingMethodData extends Object
DIM SHARED ShippingMethodData__sinit AS _INTEGER64
DIM SHARED ShippingMethodData__sv_DESCRIPTION AS _INTEGER64
FUNCTION ShippingMethodData__sget_DESCRIPTION&&
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sget_DESCRIPTION = ShippingMethodData__sv_DESCRIPTION
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__sset_DESCRIPTION&& (v AS _INTEGER64)
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sv_DESCRIPTION = v
    ShippingMethodData__sset_DESCRIPTION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodData__sv_DEFAULT AS _INTEGER64
FUNCTION ShippingMethodData__sget_DEFAULT&&
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sget_DEFAULT = ShippingMethodData__sv_DEFAULT
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__sset_DEFAULT&& (v AS _INTEGER64)
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sv_DEFAULT = v
    ShippingMethodData__sset_DEFAULT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodData__sv_NAME AS _INTEGER64
FUNCTION ShippingMethodData__sget_NAME&&
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sget_NAME = ShippingMethodData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__sset_NAME&& (v AS _INTEGER64)
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sv_NAME = v
    ShippingMethodData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodData__sv_GROUP AS _INTEGER64
FUNCTION ShippingMethodData__sget_GROUP&&
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sget_GROUP = ShippingMethodData__sv_GROUP
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__sset_GROUP&& (v AS _INTEGER64)
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sv_GROUP = v
    ShippingMethodData__sset_GROUP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ShippingMethodData__sv_COST AS _INTEGER64
FUNCTION ShippingMethodData__sget_COST&&
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sget_COST = ShippingMethodData__sv_COST
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__sset_COST&& (v AS _INTEGER64)
    jdis = ShippingMethodData__clinit
    ShippingMethodData__sv_COST = v
    ShippingMethodData__sset_COST = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__clinit&&
    IF (ShippingMethodData__sinit <> 0) THEN
        ShippingMethodData__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingMethodData__sinit = 1
    jdis = Object__clinit
    ShippingMethodData__sv_DESCRIPTION = jr_str("SHIPPINGMETHOD_DESCRIPTION")
    ShippingMethodData__sv_DEFAULT = jr_str("SHIPPINGMETHOD_DEFAULT")
    ShippingMethodData__sv_NAME = jr_str("SHIPPINGMETHOD_NAME")
    ShippingMethodData__sv_GROUP = jr_str("SHIPPINGMETHOD_GROUP")
    ShippingMethodData__sv_COST = jr_str("SHIPPINGMETHOD_COST")
    ShippingMethodData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__initFields&& (this AS _INTEGER64)
    ShippingMethodData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethodData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingMethodData__initFields((this))
    ShippingMethodData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethodData__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingMethodData__clinit
    this = jnew((jcid_ShippingMethodData), (jsize_ShippingMethodData))
    jdis = ShippingMethodData__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethodData__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingMethodData__new_0 = this
    EXIT FUNCTION
END FUNCTION

