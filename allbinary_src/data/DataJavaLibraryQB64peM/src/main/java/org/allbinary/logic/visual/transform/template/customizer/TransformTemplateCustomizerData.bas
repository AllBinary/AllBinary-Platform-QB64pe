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
' jpackage org.allbinary.logic.visual.transform.template.customizer
' jclass TransformTemplateCustomizerData extends Object
DIM SHARED TransformTemplateCustomizerData__sinit AS _INTEGER64
DIM SHARED TransformTemplateCustomizerData__sv_NAME AS _INTEGER64
FUNCTION TransformTemplateCustomizerData__sget_NAME&&
    jdis = TransformTemplateCustomizerData__clinit
    TransformTemplateCustomizerData__sget_NAME = TransformTemplateCustomizerData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerData__sset_NAME&& (v AS _INTEGER64)
    jdis = TransformTemplateCustomizerData__clinit
    TransformTemplateCustomizerData__sv_NAME = v
    TransformTemplateCustomizerData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerData__clinit&&
    IF (TransformTemplateCustomizerData__sinit <> 0) THEN
        TransformTemplateCustomizerData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizerData__sinit = 1
    jdis = Object__clinit
    TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME")
    TransformTemplateCustomizerData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerData__initFields&& (this AS _INTEGER64)
    TransformTemplateCustomizerData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizerData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformTemplateCustomizerData__initFields((this))
    TransformTemplateCustomizerData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizerData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformTemplateCustomizerData__clinit
    this = jnew((jcid_TransformTemplateCustomizerData), (jsize_TransformTemplateCustomizerData))
    jdis = TransformTemplateCustomizerData__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizerData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizerData__new_0 = this
    EXIT FUNCTION
END FUNCTION

