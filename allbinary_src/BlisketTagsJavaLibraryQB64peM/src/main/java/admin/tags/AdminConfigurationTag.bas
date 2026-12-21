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
' jclass AdminConfigurationTag extends TableTag
DIM SHARED AdminConfigurationTag__sinit AS _INTEGER64
FUNCTION AdminConfigurationTag__clinit&&
    IF (AdminConfigurationTag__sinit <> 0) THEN
        AdminConfigurationTag__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationTag__sinit = 1
    jdis = TableTag__clinit
    AdminConfigurationTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationTag__initFields&& (this AS _INTEGER64)
    AdminConfigurationTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfigurationTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xAdminConfigurationHelperFactory((this), AdminConfigurationHelperFactory__new_0)
        IF (jexc <> 0) THEN
            AdminConfigurationTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xAdminConfigurationRequestHelperFactory((this), AdminConfigurationRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            AdminConfigurationTag__init_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationTag__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminConfigurationTag__clinit
    this = jnew((jcid_AdminConfigurationTag), (jsize_AdminConfigurationTag))
    jdis = AdminConfigurationTag__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationTag__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationTag__new_0 = this
    EXIT FUNCTION
END FUNCTION

