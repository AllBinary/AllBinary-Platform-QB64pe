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
' jclass RootTransformInfoData extends Object
DIM SHARED RootTransformInfoData__sinit AS _INTEGER64
DIM SHARED RootTransformInfoData__sv_NAME AS _INTEGER64
FUNCTION RootTransformInfoData__sget_NAME&&
    jdis = RootTransformInfoData__clinit
    RootTransformInfoData__sget_NAME = RootTransformInfoData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION RootTransformInfoData__sset_NAME&& (v AS _INTEGER64)
    jdis = RootTransformInfoData__clinit
    RootTransformInfoData__sv_NAME = v
    RootTransformInfoData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RootTransformInfoData__clinit&&
    IF (RootTransformInfoData__sinit <> 0) THEN
        RootTransformInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    RootTransformInfoData__sinit = 1
    jdis = Object__clinit
    RootTransformInfoData__sv_NAME = jr_str("ROOT_TRANSFORM_INFO_NAME")
    RootTransformInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootTransformInfoData__initFields&& (this AS _INTEGER64)
    RootTransformInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootTransformInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootTransformInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RootTransformInfoData__initFields((this))
    RootTransformInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootTransformInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = RootTransformInfoData__clinit
    this = jnew((jcid_RootTransformInfoData), (jsize_RootTransformInfoData))
    jdis = RootTransformInfoData__init_0((this))
    IF (jexc <> 0) THEN
        RootTransformInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    RootTransformInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

