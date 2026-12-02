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
' jpackage org.allbinary.business.user.commerce.inventory
' jclass InventoryData extends Object
DIM SHARED InventoryData__sinit AS _INTEGER64
DIM SHARED InventoryData__sv_INVENTORY AS _INTEGER64
FUNCTION InventoryData__sget_INVENTORY&&
    jdis = InventoryData__clinit
    InventoryData__sget_INVENTORY = InventoryData__sv_INVENTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryData__sset_INVENTORY&& (v AS _INTEGER64)
    jdis = InventoryData__clinit
    InventoryData__sv_INVENTORY = v
    InventoryData__sset_INVENTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryData__clinit&&
    IF (InventoryData__sinit <> 0) THEN
        InventoryData__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryData__sinit = 1
    jdis = Object__clinit
    InventoryData__sv_INVENTORY = jr_str("INVENTORY")
    InventoryData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryData__initFields&& (this AS _INTEGER64)
    InventoryData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryData__init_0 = 0
        EXIT FUNCTION
    END IF
    InventoryData__init_0 = InventoryData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryData__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryData__clinit
    this = jnew((jcid_InventoryData), (jsize_InventoryData))
    jdis = InventoryData__init_0((this))
    IF (jexc <> 0) THEN
        InventoryData__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryData__new_0 = this
    EXIT FUNCTION
END FUNCTION

