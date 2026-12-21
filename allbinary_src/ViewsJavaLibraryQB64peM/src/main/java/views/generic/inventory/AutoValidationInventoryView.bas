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
' jpackage views.generic.inventory
' jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
DIM SHARED AutoValidationInventoryView__sinit AS _INTEGER64
FUNCTION AutoValidationInventoryView__clinit&&
    IF (AutoValidationInventoryView__sinit <> 0) THEN
        AutoValidationInventoryView__clinit = 0
        EXIT FUNCTION
    END IF
    AutoValidationInventoryView__sinit = 1
    jdis = InventoryView__clinit
    AutoValidationInventoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__initFields&& (this AS _INTEGER64)
    AutoValidationInventoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = InventoryView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AutoValidationInventoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AutoValidationInventoryView__initFields((this))
    AutoValidationInventoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AutoValidationInventoryView__clinit
    this = jnew((jcid_AutoValidationInventoryView), (jsize_AutoValidationInventoryView))
    jdis = AutoValidationInventoryView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AutoValidationInventoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    AutoValidationInventoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__m_isValid_0&& (this AS _INTEGER64)
        AutoValidationInventoryView__m_isValid_0 = 1
        EXIT FUNCTION
    AutoValidationInventoryView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AutoValidationInventoryView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AutoValidationInventoryView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__m_validationInfo_0&& (this AS _INTEGER64)
        AutoValidationInventoryView__m_validationInfo_0 = 0
        EXIT FUNCTION
    AutoValidationInventoryView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoValidationInventoryView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AutoValidationInventoryView__m_getTransformInfoInterface_0 = InventoryView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AutoValidationInventoryView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

