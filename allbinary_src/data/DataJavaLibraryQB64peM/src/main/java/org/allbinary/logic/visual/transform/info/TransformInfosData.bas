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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfosData extends Object
' jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
DIM SHARED TransformInfosData__sinit AS _INTEGER64
DIM SHARED TransformInfosData__sv_instance AS _INTEGER64
FUNCTION TransformInfosData__sget_instance&&
    jdis = TransformInfosData__clinit
    TransformInfosData__sget_instance = TransformInfosData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfosData__clinit
    TransformInfosData__sv_instance = v
    TransformInfosData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__clinit&&
    IF (TransformInfosData__sinit <> 0) THEN
        TransformInfosData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfosData__sinit = 1
    jdis = Object__clinit
    TransformInfosData__sv_instance = TransformInfosData__new_0
    TransformInfosData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfosData__uset_NAME((this), jr_str("TRANSFORM_INFOS_NAME"))
    IF (jexc <> 0) THEN
        TransformInfosData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfosData__uset_GROUP((this), jr_str("TRANSFORM_INFOS_GROUP"))
    IF (jexc <> 0) THEN
        TransformInfosData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfosData__uset_ALL((this), jr_str("TRANSFORM_INFOS_ALL"))
    IF (jexc <> 0) THEN
        TransformInfosData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfosData__uset_PREVIEW((this), jr_str("TRANSFORM_INFOS_PREVIEW"))
    IF (jexc <> 0) THEN
        TransformInfosData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfosData__uset_SMALL_PREVIEW((this), jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"))
    IF (jexc <> 0) THEN
        TransformInfosData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfosData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfosData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfosData__initFields((this))
    TransformInfosData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfosData__clinit
    this = jnew((jcid_TransformInfosData), (jsize_TransformInfosData))
    jdis = TransformInfosData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfosData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfosData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfosData__s_getInstance_0&&
    jdis = TransformInfosData__clinit
        TransformInfosData__s_getInstance_0 = TransformInfosData__sget_instance
        EXIT FUNCTION
    TransformInfosData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

