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
' jclass UpdateOrderTag extends TableTag
DIM SHARED UpdateOrderTag__sinit AS _INTEGER64
FUNCTION UpdateOrderTag__clinit&&
    IF (UpdateOrderTag__sinit <> 0) THEN
        UpdateOrderTag__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateOrderTag__sinit = 1
    jdis = TableTag__clinit
    UpdateOrderTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateOrderTag__initFields&& (this AS _INTEGER64)
    UpdateOrderTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateOrderTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        UpdateOrderTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateOrderTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xUpdateOrderHelperFactory((this), UpdateOrderHelperFactory__new_0)
        IF (jexc <> 0) THEN
            UpdateOrderTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xUpdateOrderHelperFactory((this), UpdateOrderHelperFactory__new_0)
        IF (jexc <> 0) THEN
            UpdateOrderTag__init_0 = 0
            EXIT FUNCTION
        END IF
    UpdateOrderTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateOrderTag__new_0&&
    DIM this AS _INTEGER64
    jdis = UpdateOrderTag__clinit
    this = jnew((jcid_UpdateOrderTag), (jsize_UpdateOrderTag))
    jdis = UpdateOrderTag__init_0((this))
    IF (jexc <> 0) THEN
        UpdateOrderTag__new_0 = 0
        EXIT FUNCTION
    END IF
    UpdateOrderTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

