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
' jpackage org.allbinary.graphics
' jclass ItemColorFactory extends Object
' jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
DIM SHARED ItemColorFactory__sinit AS _INTEGER64
DIM SHARED ItemColorFactory__sv_instance AS _INTEGER64
FUNCTION ItemColorFactory__sget_instance&&
    jdis = ItemColorFactory__clinit
    ItemColorFactory__sget_instance = ItemColorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ItemColorFactory__clinit
    ItemColorFactory__sv_instance = v
    ItemColorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__clinit&&
    IF (ItemColorFactory__sinit <> 0) THEN
        ItemColorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ItemColorFactory__sinit = 1
    jdis = Object__clinit
    ItemColorFactory__sv_instance = ItemColorFactory__new_0
    ItemColorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__initFields&& (this AS _INTEGER64)
    jdis = ItemColorFactory__uset_INVERT_PAINT((this), ji(&HFF000000&&))
    IF (jexc <> 0) THEN
        ItemColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ItemColorFactory__uset_PAINT((this), ji(&HFFE07718&&))
    IF (jexc <> 0) THEN
        ItemColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS((this), &H7F7F7F&&)
    IF (jexc <> 0) THEN
        ItemColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ItemColorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ItemColorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ItemColorFactory__init_0 = ItemColorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ItemColorFactory__clinit
    this = jnew((jcid_ItemColorFactory), (jsize_ItemColorFactory))
    jdis = ItemColorFactory__init_0((this))
    IF (jexc <> 0) THEN
        ItemColorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ItemColorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ItemColorFactory__s_getInstance_0&&
    jdis = ItemColorFactory__clinit
        ItemColorFactory__s_getInstance_0 = ItemColorFactory__sget_instance
        EXIT FUNCTION
    ItemColorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

