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
' jpackage org.allbinary.logic.visual.transform.info.viewObject
' jclass TransformInfoObjectData extends Object
' jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED TransformInfoObjectData__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectData__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectData__sget_instance&&
    jdis = TransformInfoObjectData__clinit
    TransformInfoObjectData__sget_instance = TransformInfoObjectData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectData__clinit
    TransformInfoObjectData__sv_instance = v
    TransformInfoObjectData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__clinit&&
    IF (TransformInfoObjectData__sinit <> 0) THEN
        TransformInfoObjectData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectData__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0
    TransformInfoObjectData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectData__uset_UNCRYPTED_EXTENSION((this), jr_str("class"))
    IF (jexc <> 0) THEN
        TransformInfoObjectData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectData__uset_ENCRYPTED_EXTENSION((this), jr_str("abw"))
    IF (jexc <> 0) THEN
        TransformInfoObjectData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__s_getInstance_0&&
    jdis = TransformInfoObjectData__clinit
        TransformInfoObjectData__s_getInstance_0 = TransformInfoObjectData__sget_instance
        EXIT FUNCTION
    TransformInfoObjectData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectData__initFields((this))
    TransformInfoObjectData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectData__clinit
    this = jnew((jcid_TransformInfoObjectData), (jsize_TransformInfoObjectData))
    jdis = TransformInfoObjectData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectData__new_0 = this
    EXIT FUNCTION
END FUNCTION

