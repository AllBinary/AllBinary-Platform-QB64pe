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
' jclass SpecialItemsTag extends TableTag
DIM SHARED SpecialItemsTag__sinit AS _INTEGER64
FUNCTION SpecialItemsTag__clinit&&
    IF (SpecialItemsTag__sinit <> 0) THEN
        SpecialItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialItemsTag__sinit = 1
    jdis = TableTag__clinit
    SpecialItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsTag__initFields&& (this AS _INTEGER64)
    SpecialItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xSpecialItemsHelperFactory((this), SpecialItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            SpecialItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xSpecialItemsRequestHelperFactory((this), SpecialItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            SpecialItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    SpecialItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialItemsTag__clinit
    this = jnew((jcid_SpecialItemsTag), (jsize_SpecialItemsTag))
    jdis = SpecialItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

