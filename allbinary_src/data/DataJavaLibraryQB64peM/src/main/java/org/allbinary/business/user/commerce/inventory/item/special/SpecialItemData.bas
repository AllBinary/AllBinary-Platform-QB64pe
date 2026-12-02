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
' jpackage org.allbinary.business.user.commerce.inventory.item.special
' jclass SpecialItemData extends Object
DIM SHARED SpecialItemData__sinit AS _INTEGER64
DIM SHARED SpecialItemData__sv_START_TIME AS _INTEGER64
FUNCTION SpecialItemData__sget_START_TIME&&
    jdis = SpecialItemData__clinit
    SpecialItemData__sget_START_TIME = SpecialItemData__sv_START_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__sset_START_TIME&& (v AS _INTEGER64)
    jdis = SpecialItemData__clinit
    SpecialItemData__sv_START_TIME = v
    SpecialItemData__sset_START_TIME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED SpecialItemData__sv_END_TIME AS _INTEGER64
FUNCTION SpecialItemData__sget_END_TIME&&
    jdis = SpecialItemData__clinit
    SpecialItemData__sget_END_TIME = SpecialItemData__sv_END_TIME
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__sset_END_TIME&& (v AS _INTEGER64)
    jdis = SpecialItemData__clinit
    SpecialItemData__sv_END_TIME = v
    SpecialItemData__sset_END_TIME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__clinit&&
    IF (SpecialItemData__sinit <> 0) THEN
        SpecialItemData__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialItemData__sinit = 1
    jdis = Object__clinit
    SpecialItemData__sv_START_TIME = jr_str("SPECIALITEM_START_TIME")
    SpecialItemData__sv_END_TIME = jr_str("SPECIALITEM_END_TIME")
    SpecialItemData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__initFields&& (this AS _INTEGER64)
    SpecialItemData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemData__init_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemData__init_0 = SpecialItemData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemData__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialItemData__clinit
    this = jnew((jcid_SpecialItemData), (jsize_SpecialItemData))
    jdis = SpecialItemData__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemData__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemData__new_0 = this
    EXIT FUNCTION
END FUNCTION

