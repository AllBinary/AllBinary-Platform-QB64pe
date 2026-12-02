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
' jclass GeneratorTransformInfoData extends Object
DIM SHARED GeneratorTransformInfoData__sinit AS _INTEGER64
DIM SHARED GeneratorTransformInfoData__sv_NAME AS _INTEGER64
FUNCTION GeneratorTransformInfoData__sget_NAME&&
    jdis = GeneratorTransformInfoData__clinit
    GeneratorTransformInfoData__sget_NAME = GeneratorTransformInfoData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorTransformInfoData__sset_NAME&& (v AS _INTEGER64)
    jdis = GeneratorTransformInfoData__clinit
    GeneratorTransformInfoData__sv_NAME = v
    GeneratorTransformInfoData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorTransformInfoData__clinit&&
    IF (GeneratorTransformInfoData__sinit <> 0) THEN
        GeneratorTransformInfoData__clinit = 0
        EXIT FUNCTION
    END IF
    GeneratorTransformInfoData__sinit = 1
    jdis = Object__clinit
    GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME")
    GeneratorTransformInfoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorTransformInfoData__initFields&& (this AS _INTEGER64)
    GeneratorTransformInfoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorTransformInfoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeneratorTransformInfoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeneratorTransformInfoData__initFields((this))
    GeneratorTransformInfoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeneratorTransformInfoData__new_0&&
    DIM this AS _INTEGER64
    jdis = GeneratorTransformInfoData__clinit
    this = jnew((jcid_GeneratorTransformInfoData), (jsize_GeneratorTransformInfoData))
    jdis = GeneratorTransformInfoData__init_0((this))
    IF (jexc <> 0) THEN
        GeneratorTransformInfoData__new_0 = 0
        EXIT FUNCTION
    END IF
    GeneratorTransformInfoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

