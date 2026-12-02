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
' jpackage org.allbinary.business.user.modules.admin.configuration
' jclass AdminConfigurationData extends Object
DIM SHARED AdminConfigurationData__sinit AS _INTEGER64
DIM SHARED AdminConfigurationData__sv_CONTEXTNAME AS _INTEGER64
FUNCTION AdminConfigurationData__sget_CONTEXTNAME&&
    jdis = AdminConfigurationData__clinit
    AdminConfigurationData__sget_CONTEXTNAME = AdminConfigurationData__sv_CONTEXTNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationData__sset_CONTEXTNAME&& (v AS _INTEGER64)
    jdis = AdminConfigurationData__clinit
    AdminConfigurationData__sv_CONTEXTNAME = v
    AdminConfigurationData__sset_CONTEXTNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationData__clinit&&
    IF (AdminConfigurationData__sinit <> 0) THEN
        AdminConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationData__sinit = 1
    jdis = Object__clinit
    AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin")
    AdminConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationData__initFields&& (this AS _INTEGER64)
    AdminConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationData__init_0 = AdminConfigurationData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminConfigurationData__clinit
    this = jnew((jcid_AdminConfigurationData), (jsize_AdminConfigurationData))
    jdis = AdminConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

