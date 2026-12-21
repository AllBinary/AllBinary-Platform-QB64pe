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
' jclass TransformInfoData extends Object
' jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
DIM SHARED TransformInfoData__sinit AS _INTEGER64
DIM SHARED TransformInfoData__sv_instance AS _INTEGER64
FUNCTION TransformInfoData__sget_instance&&
    jdis = TransformInfoData__clinit
    TransformInfoData__sget_instance = TransformInfoData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoData__clinit
    TransformInfoData__sv_instance = v
    TransformInfoData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__clinit&&
    IF (TransformInfoData__sinit <> 0) THEN
        TransformInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoData__sinit = 1
    jdis = Object__clinit
    TransformInfoData__sv_instance = TransformInfoData__new_0
    TransformInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoData__uset_PARENT((this), jr_str("TRANSFORM_INFO_PARENT"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_MAPPED((this), jr_str("TRANSFORM_INFO_MAPPED"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_NAME((this), jr_str("TRANSFORM_INFO_NAME"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_DESCRIPTION((this), jr_str("TRANSFORM_INFO_DESCRIPTION"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_CATEGORY((this), jr_str("TRANSFORM_INFO_CATEGORY"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_OBJECTFILENAME((this), jr_str("TRANSFORM_INFO_OBJECTFILENAME"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_OBJECT((this), jr_str("TRANSFORM_INFO_OBJECT"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_OBJECTCONFIGFILENAME((this), jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_OBJECTCONFIG((this), jr_str("TRANSFORM_INFO_OBJECTCONFIG"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_TEMPLATEFILENAME((this), jr_str("TRANSFORM_INFO_TEMPLATEFILENAME"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_TEMPLATE((this), jr_str("TRANSFORM_INFO_TEMPLATE"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_DATAFILENAME((this), jr_str("TRANSFORM_INFO_DATAFILENAME"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_DATA((this), jr_str("TRANSFORM_INFO_DATA"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_LABEL((this), jr_str("TRANSFORM_INFO_LABEL"))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_OWNER((this), jr_concat(jr_str("OWNER_"), TransformInfoData__uget_NAME((this))))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__uset_PARTIAL((this), jr_concat(jr_str("PARTIAL_"), TransformInfoData__uget_NAME((this))))
    IF (jexc <> 0) THEN
        TransformInfoData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__s_getInstance_0&&
    jdis = TransformInfoData__clinit
        TransformInfoData__s_getInstance_0 = TransformInfoData__sget_instance
        EXIT FUNCTION
    TransformInfoData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoData__initFields((this))
    TransformInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoData__clinit
    this = jnew((jcid_TransformInfoData), (jsize_TransformInfoData))
    jdis = TransformInfoData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

