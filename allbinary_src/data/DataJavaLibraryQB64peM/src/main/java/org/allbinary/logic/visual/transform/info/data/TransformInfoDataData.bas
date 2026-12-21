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
' jpackage org.allbinary.logic.visual.transform.info.data
' jclass TransformInfoDataData extends Object
' jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED TransformInfoDataData__sinit AS _INTEGER64
DIM SHARED TransformInfoDataData__sv_instance AS _INTEGER64
FUNCTION TransformInfoDataData__sget_instance&&
    jdis = TransformInfoDataData__clinit
    TransformInfoDataData__sget_instance = TransformInfoDataData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoDataData__clinit
    TransformInfoDataData__sv_instance = v
    TransformInfoDataData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__clinit&&
    IF (TransformInfoDataData__sinit <> 0) THEN
        TransformInfoDataData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoDataData__sinit = 1
    jdis = Object__clinit
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0
    TransformInfoDataData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoDataData__uset_UNCRYPTED_EXTENSION((this), jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        TransformInfoDataData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDataData__uset_ENCRYPTED_EXTENSION((this), jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        TransformInfoDataData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoDataData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__s_getInstance_0&&
    jdis = TransformInfoDataData__clinit
        TransformInfoDataData__s_getInstance_0 = TransformInfoDataData__sget_instance
        EXIT FUNCTION
    TransformInfoDataData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDataData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoDataData__initFields((this))
    TransformInfoDataData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoDataData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoDataData__clinit
    this = jnew((jcid_TransformInfoDataData), (jsize_TransformInfoDataData))
    jdis = TransformInfoDataData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoDataData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoDataData__new_0 = this
    EXIT FUNCTION
END FUNCTION

