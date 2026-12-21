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
' jclass BasicGroupItemsTag extends TableTag
' jfield BasicGroupItemsTag propertiesHashMap
DIM SHARED BasicGroupItemsTag__sinit AS _INTEGER64
FUNCTION BasicGroupItemsTag__clinit&&
    IF (BasicGroupItemsTag__sinit <> 0) THEN
        BasicGroupItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsTag__sinit = 1
    jdis = TableTag__clinit
    BasicGroupItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsTag__initFields&& (this AS _INTEGER64)
    BasicGroupItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xBasicGroupItemsHelperFactory((this), BasicGroupItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BasicGroupItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xBasicGroupItemsRequestHelperFactory((this), BasicGroupItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BasicGroupItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGroupItemsTag__clinit
    this = jnew((jcid_BasicGroupItemsTag), (jsize_BasicGroupItemsTag))
    jdis = BasicGroupItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

