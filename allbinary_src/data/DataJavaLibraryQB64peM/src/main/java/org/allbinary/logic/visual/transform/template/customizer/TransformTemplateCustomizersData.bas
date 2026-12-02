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
' jclass TransformTemplateCustomizersData extends Object
DIM SHARED TransformTemplateCustomizersData__sinit AS _INTEGER64
DIM SHARED TransformTemplateCustomizersData__sv_NAME AS _INTEGER64
FUNCTION TransformTemplateCustomizersData__sget_NAME&&
    jdis = TransformTemplateCustomizersData__clinit
    TransformTemplateCustomizersData__sget_NAME = TransformTemplateCustomizersData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizersData__sset_NAME&& (v AS _INTEGER64)
    jdis = TransformTemplateCustomizersData__clinit
    TransformTemplateCustomizersData__sv_NAME = v
    TransformTemplateCustomizersData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizersData__clinit&&
    IF (TransformTemplateCustomizersData__sinit <> 0) THEN
        TransformTemplateCustomizersData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizersData__sinit = 1
    jdis = Object__clinit
    TransformTemplateCustomizersData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZERS_NAME")
    TransformTemplateCustomizersData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizersData__initFields&& (this AS _INTEGER64)
    TransformTemplateCustomizersData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizersData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizersData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformTemplateCustomizersData__initFields((this))
    TransformTemplateCustomizersData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateCustomizersData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformTemplateCustomizersData__clinit
    this = jnew((jcid_TransformTemplateCustomizersData), (jsize_TransformTemplateCustomizersData))
    jdis = TransformTemplateCustomizersData__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateCustomizersData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformTemplateCustomizersData__new_0 = this
    EXIT FUNCTION
END FUNCTION

