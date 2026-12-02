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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass ItemData extends Object
DIM SHARED ItemData__sinit AS _INTEGER64
DIM SHARED ItemData__sv_ITEM AS _INTEGER64
FUNCTION ItemData__sget_ITEM&&
    jdis = ItemData__clinit
    ItemData__sget_ITEM = ItemData__sv_ITEM
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemData__sset_ITEM&& (v AS _INTEGER64)
    jdis = ItemData__clinit
    ItemData__sv_ITEM = v
    ItemData__sset_ITEM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemData__clinit&&
    IF (ItemData__sinit <> 0) THEN
        ItemData__clinit = 0
        EXIT FUNCTION
    END IF
    ItemData__sinit = 1
    jdis = Object__clinit
    ItemData__sv_ITEM = jr_str("ITEM")
    ItemData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemData__initFields&& (this AS _INTEGER64)
    ItemData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemData__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemData__init_0 = ItemData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemData__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemData__clinit
    this = jnew((jcid_ItemData), (jsize_ItemData))
    jdis = ItemData__init_0((this))
    IF (jexc <> 0) THEN
        ItemData__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemData__new_0 = this
    EXIT FUNCTION
END FUNCTION

