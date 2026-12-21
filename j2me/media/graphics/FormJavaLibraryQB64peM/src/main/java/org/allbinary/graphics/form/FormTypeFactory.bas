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
' jpackage org.allbinary.graphics.form
' jclass FormTypeFactory extends Object
' jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
DIM SHARED FormTypeFactory__sinit AS _INTEGER64
DIM SHARED FormTypeFactory__sv_instance AS _INTEGER64
FUNCTION FormTypeFactory__sget_instance&&
    jdis = FormTypeFactory__clinit
    FormTypeFactory__sget_instance = FormTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = FormTypeFactory__clinit
    FormTypeFactory__sv_instance = v
    FormTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__clinit&&
    IF (FormTypeFactory__sinit <> 0) THEN
        FormTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FormTypeFactory__sinit = 1
    jdis = Object__clinit
    FormTypeFactory__sv_instance = FormTypeFactory__new_0
    FormTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = FormTypeFactory__uset_UNK((this), jr_str("Unknown FormType"))
    IF (jexc <> 0) THEN
        FormTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormTypeFactory__uset_NULL_FORM_TYPE((this), FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        FormTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormTypeFactory__uset_TEMP_HORIZONTAL_FORM((this), FormType__new_1(jr_str("TempHorizontal")))
    IF (jexc <> 0) THEN
        FormTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormTypeFactory__uset_HORIZONTAL_FORM((this), FormType__new_1(jr_str("Horizontal")))
    IF (jexc <> 0) THEN
        FormTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FormTypeFactory__uset_VERTICAL_CENTER_FORM((this), FormType__new_1(jr_str("Vertical")))
    IF (jexc <> 0) THEN
        FormTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    FormTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FormTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    FormTypeFactory__init_0 = FormTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FormTypeFactory__clinit
    this = jnew((jcid_FormTypeFactory), (jsize_FormTypeFactory))
    jdis = FormTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        FormTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FormTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__s_getInstance_0&&
    jdis = FormTypeFactory__clinit
        FormTypeFactory__s_getInstance_0 = FormTypeFactory__sget_instance
        EXIT FUNCTION
    FormTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FormTypeFactory__m_getFormType_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_formType AS _INTEGER64
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            FormTypeFactory__m_getFormType_0 = 0
            EXIT FUNCTION
        END IF
        l_formType = 0
        IF ((jm_isPortrait_0((l_displayInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM((this))
        ELSEIF (jexc <> 0) THEN
            FormTypeFactory__m_getFormType_0 = 0
            EXIT FUNCTION
        ELSE
            l_formType = FormTypeFactory__uget_HORIZONTAL_FORM((this))
        END IF
        FormTypeFactory__m_getFormType_0 = l_formType
        EXIT FUNCTION
    FormTypeFactory__m_getFormType_0 = 0
    EXIT FUNCTION
END FUNCTION

