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
' jpackage org.allbinary.logic.visual.transform.info.template
' jclass TransformInfoTemplateData extends Object
' jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED TransformInfoTemplateData__sinit AS _INTEGER64
DIM SHARED TransformInfoTemplateData__sv_instance AS _INTEGER64
FUNCTION TransformInfoTemplateData__sget_instance&&
    jdis = TransformInfoTemplateData__clinit
    TransformInfoTemplateData__sget_instance = TransformInfoTemplateData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoTemplateData__clinit
    TransformInfoTemplateData__sv_instance = v
    TransformInfoTemplateData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__clinit&&
    IF (TransformInfoTemplateData__sinit <> 0) THEN
        TransformInfoTemplateData__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoTemplateData__sinit = 1
    jdis = Object__clinit
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0
    TransformInfoTemplateData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION((this), jr_str("xsl"))
    IF (jexc <> 0) THEN
        TransformInfoTemplateData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION((this), jr_str("abv"))
    IF (jexc <> 0) THEN
        TransformInfoTemplateData__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoTemplateData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__s_getInstance_0&&
    jdis = TransformInfoTemplateData__clinit
        TransformInfoTemplateData__s_getInstance_0 = TransformInfoTemplateData__sget_instance
        EXIT FUNCTION
    TransformInfoTemplateData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoTemplateData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoTemplateData__initFields((this))
    TransformInfoTemplateData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoTemplateData__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoTemplateData__clinit
    this = jnew((jcid_TransformInfoTemplateData), (jsize_TransformInfoTemplateData))
    jdis = TransformInfoTemplateData__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoTemplateData__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoTemplateData__new_0 = this
    EXIT FUNCTION
END FUNCTION

