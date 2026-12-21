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
' jpackage org.allbinary.graphics.form.item
' jclass CustomItemUtil extends Object
' jfield CustomItemUtil CUSTOM_ITEM_ARRAY
DIM SHARED CustomItemUtil__sinit AS _INTEGER64
DIM SHARED CustomItemUtil__sv_instance AS _INTEGER64
FUNCTION CustomItemUtil__sget_instance&&
    jdis = CustomItemUtil__clinit
    CustomItemUtil__sget_instance = CustomItemUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CustomItemUtil__clinit
    CustomItemUtil__sv_instance = v
    CustomItemUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__clinit&&
    IF (CustomItemUtil__sinit <> 0) THEN
        CustomItemUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemUtil__sinit = 1
    jdis = Object__clinit
    CustomItemUtil__sv_instance = CustomItemUtil__new_0
    CustomItemUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__initFields&& (this AS _INTEGER64)
    jdis = CustomItemUtil__uset_CUSTOM_ITEM_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        CustomItemUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CustomItemUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemUtil__init_0 = CustomItemUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemUtil__clinit
    this = jnew((jcid_CustomItemUtil), (jsize_CustomItemUtil))
    jdis = CustomItemUtil__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemUtil__s_getInstance_0&&
    jdis = CustomItemUtil__clinit
        CustomItemUtil__s_getInstance_0 = CustomItemUtil__sget_instance
        EXIT FUNCTION
    CustomItemUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

