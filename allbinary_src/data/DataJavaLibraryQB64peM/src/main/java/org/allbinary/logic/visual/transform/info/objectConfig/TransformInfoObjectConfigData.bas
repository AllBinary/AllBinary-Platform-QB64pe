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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigData extends Object
' jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED TransformInfoObjectConfigData__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectConfigData__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectConfigData__sget_instance&&
    jdis = TransformInfoObjectConfigData__clinit
    TransformInfoObjectConfigData__sget_instance = TransformInfoObjectConfigData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectConfigData__clinit
    TransformInfoObjectConfigData__sv_instance = v
    TransformInfoObjectConfigData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__clinit&&
    IF (TransformInfoObjectConfigData__sinit <> 0) THEN
        TransformInfoObjectConfigData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigData__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0
    TransformInfoObjectConfigData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigData__uset_NAME((this), jr_str("OBJECTCONFIG_NAME"))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigData__uset_VARKEY((this), jr_str("$"))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION((this), jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION((this), jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__s_getInstance_0&&
    jdis = TransformInfoObjectConfigData__clinit
        TransformInfoObjectConfigData__s_getInstance_0 = TransformInfoObjectConfigData__sget_instance
        EXIT FUNCTION
    TransformInfoObjectConfigData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigData__initFields((this))
    TransformInfoObjectConfigData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigData__clinit
    this = jnew((jcid_TransformInfoObjectConfigData), (jsize_TransformInfoObjectConfigData))
    jdis = TransformInfoObjectConfigData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigData__new_0 = this
    EXIT FUNCTION
END FUNCTION

