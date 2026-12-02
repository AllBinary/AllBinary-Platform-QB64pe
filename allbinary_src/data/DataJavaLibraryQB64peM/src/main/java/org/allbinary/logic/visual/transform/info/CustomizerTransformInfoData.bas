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
' jclass CustomizerTransformInfoData extends Object
DIM SHARED CustomizerTransformInfoData__sinit AS _INTEGER64
DIM SHARED CustomizerTransformInfoData__sv_NAME AS _INTEGER64
FUNCTION CustomizerTransformInfoData__sget_NAME&&
    jdis = CustomizerTransformInfoData__clinit
    CustomizerTransformInfoData__sget_NAME = CustomizerTransformInfoData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerTransformInfoData__sset_NAME&& (v AS _INTEGER64)
    jdis = CustomizerTransformInfoData__clinit
    CustomizerTransformInfoData__sv_NAME = v
    CustomizerTransformInfoData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerTransformInfoData__clinit&&
    IF (CustomizerTransformInfoData__sinit <> 0) THEN
        CustomizerTransformInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    CustomizerTransformInfoData__sinit = 1
    jdis = Object__clinit
    CustomizerTransformInfoData__sv_NAME = jr_str("CUSTOMIZER_TRANSFORM_INFO_NAME")
    CustomizerTransformInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerTransformInfoData__initFields&& (this AS _INTEGER64)
    CustomizerTransformInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerTransformInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomizerTransformInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomizerTransformInfoData__initFields((this))
    CustomizerTransformInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomizerTransformInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomizerTransformInfoData__clinit
    this = jnew((jcid_CustomizerTransformInfoData), (jsize_CustomizerTransformInfoData))
    jdis = CustomizerTransformInfoData__init_0((this))
    IF (jexc <> 0) THEN
        CustomizerTransformInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomizerTransformInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

