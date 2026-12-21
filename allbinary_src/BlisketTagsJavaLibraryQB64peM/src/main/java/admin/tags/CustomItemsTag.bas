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
' jpackage admin.tags
' jclass CustomItemsTag extends TableTag
DIM SHARED CustomItemsTag__sinit AS _INTEGER64
FUNCTION CustomItemsTag__clinit&&
    IF (CustomItemsTag__sinit <> 0) THEN
        CustomItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemsTag__sinit = 1
    jdis = TableTag__clinit
    CustomItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsTag__initFields&& (this AS _INTEGER64)
    CustomItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xCustomItemsHelperFactory((this), CustomItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            CustomItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xCustomItemsRequestHelperFactory((this), CustomItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            CustomItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    CustomItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemsTag__clinit
    this = jnew((jcid_CustomItemsTag), (jsize_CustomItemsTag))
    jdis = CustomItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

