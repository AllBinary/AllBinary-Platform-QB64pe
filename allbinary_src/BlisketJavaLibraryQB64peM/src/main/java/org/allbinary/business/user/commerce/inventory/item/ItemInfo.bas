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
' jclass ItemInfo extends Object
' jfield ItemInfo type view data creationDate lastModified
DIM SHARED ItemInfo__sinit AS _INTEGER64
FUNCTION ItemInfo__clinit&&
    IF (ItemInfo__sinit <> 0) THEN
        ItemInfo__clinit = 0
        EXIT FUNCTION
    END IF
    ItemInfo__sinit = 1
    jdis = Object__clinit
    ItemInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemInfo__initFields&& (this AS _INTEGER64)
    ItemInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ItemInfo__initFields((this))
    ItemInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemInfo__clinit
    this = jnew((jcid_ItemInfo), (jsize_ItemInfo))
    jdis = ItemInfo__init_0((this))
    IF (jexc <> 0) THEN
        ItemInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION

