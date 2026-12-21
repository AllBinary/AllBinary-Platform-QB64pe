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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationData extends Object
' jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED ContextConfigurationData__sinit AS _INTEGER64
DIM SHARED ContextConfigurationData__sv_instance AS _INTEGER64
FUNCTION ContextConfigurationData__sget_instance&&
    jdis = ContextConfigurationData__clinit
    ContextConfigurationData__sget_instance = ContextConfigurationData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__sset_instance&& (v AS _INTEGER64)
    jdis = ContextConfigurationData__clinit
    ContextConfigurationData__sv_instance = v
    ContextConfigurationData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__clinit&&
    IF (ContextConfigurationData__sinit <> 0) THEN
        ContextConfigurationData__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationData__sinit = 1
    jdis = Object__clinit
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0
    ContextConfigurationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__initFields&& (this AS _INTEGER64)
    jdis = ContextConfigurationData__uset_NAME((this), jr_str("CONTEXT_CONFIGURATION_NAME"))
    IF (jexc <> 0) THEN
        ContextConfigurationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationData__uset_UNCRYPTED_EXTENSION((this), jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        ContextConfigurationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationData__uset_ENCRYPTED_EXTENSION((this), jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        ContextConfigurationData__initFields = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__s_getInstance_0&&
    jdis = ContextConfigurationData__clinit
        ContextConfigurationData__s_getInstance_0 = ContextConfigurationData__sget_instance
        EXIT FUNCTION
    ContextConfigurationData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationData__initFields((this))
    ContextConfigurationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationData__new_0&&
    DIM this AS _INTEGER64
    jdis = ContextConfigurationData__clinit
    this = jnew((jcid_ContextConfigurationData), (jsize_ContextConfigurationData))
    jdis = ContextConfigurationData__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationData__new_0 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

