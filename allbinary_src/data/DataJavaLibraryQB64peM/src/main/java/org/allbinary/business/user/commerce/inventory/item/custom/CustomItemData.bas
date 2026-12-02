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
' jpackage org.allbinary.business.user.commerce.inventory.item.custom
' jclass CustomItemData extends Object
DIM SHARED CustomItemData__sinit AS _INTEGER64
DIM SHARED CustomItemData__sv_PACKAGE AS _INTEGER64
FUNCTION CustomItemData__sget_PACKAGE&&
    jdis = CustomItemData__clinit
    CustomItemData__sget_PACKAGE = CustomItemData__sv_PACKAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemData__sset_PACKAGE&& (v AS _INTEGER64)
    jdis = CustomItemData__clinit
    CustomItemData__sv_PACKAGE = v
    CustomItemData__sset_PACKAGE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemData__clinit&&
    IF (CustomItemData__sinit <> 0) THEN
        CustomItemData__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemData__sinit = 1
    jdis = Object__clinit
    CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE")
    CustomItemData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemData__initFields&& (this AS _INTEGER64)
    CustomItemData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemData__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemData__init_0 = CustomItemData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemData__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemData__clinit
    this = jnew((jcid_CustomItemData), (jsize_CustomItemData))
    jdis = CustomItemData__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemData__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemData__new_0 = this
    EXIT FUNCTION
END FUNCTION

