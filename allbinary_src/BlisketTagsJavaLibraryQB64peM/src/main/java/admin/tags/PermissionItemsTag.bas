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
' jclass PermissionItemsTag extends TableTag
DIM SHARED PermissionItemsTag__sinit AS _INTEGER64
FUNCTION PermissionItemsTag__clinit&&
    IF (PermissionItemsTag__sinit <> 0) THEN
        PermissionItemsTag__clinit = 0
        EXIT FUNCTION
    END IF
    PermissionItemsTag__sinit = 1
    jdis = TableTag__clinit
    PermissionItemsTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsTag__initFields&& (this AS _INTEGER64)
    PermissionItemsTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PermissionItemsTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory((this), PermissionItemsHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PermissionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory((this), PermissionItemsRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            PermissionItemsTag__init_0 = 0
            EXIT FUNCTION
        END IF
    PermissionItemsTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsTag__new_0&&
    DIM this AS _INTEGER64
    jdis = PermissionItemsTag__clinit
    this = jnew((jcid_PermissionItemsTag), (jsize_PermissionItemsTag))
    jdis = PermissionItemsTag__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsTag__new_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemsTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

