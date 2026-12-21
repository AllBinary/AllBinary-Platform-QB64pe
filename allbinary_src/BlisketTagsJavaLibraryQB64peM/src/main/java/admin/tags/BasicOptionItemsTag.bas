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
' jclass BasicOptionItemsTag extends TableTag
' jfield BasicOptionItemsTag propertiesHashMap
DIM SHARED BasicOptionItemsTag__sinit AS _INTEGER64
FUNCTION BasicOptionItemsTag__clinit&&
    IF (BasicOptionItemsTag__sinit <> 0) THEN
        BasicOptionItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsTag__sinit = 1
    jdis = TableTag__clinit
    BasicOptionItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsTag__initFields&& (this AS _INTEGER64)
    BasicOptionItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xBasicOptionItemsHelperFactory((this), BasicOptionItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BasicOptionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xBasicOptionItemsRequestHelperFactory((this), BasicOptionItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            BasicOptionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsTag__clinit
    this = jnew((jcid_BasicOptionItemsTag), (jsize_BasicOptionItemsTag))
    jdis = BasicOptionItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

