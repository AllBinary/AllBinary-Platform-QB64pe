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
' jclass AutoSearchValidationInventoryView extends InventorySearch
DIM SHARED AutoSearchValidationInventoryView__sinit AS _INTEGER64
FUNCTION AutoSearchValidationInventoryView__clinit&&
    IF (AutoSearchValidationInventoryView__sinit <> 0) THEN
        AutoSearchValidationInventoryView__clinit = 0
        EXIT FUNCTION
    END IF
    AutoSearchValidationInventoryView__sinit = 1
    jdis = InventorySearch__clinit
    AutoSearchValidationInventoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__initFields&& (this AS _INTEGER64)
    AutoSearchValidationInventoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    l_searchRequest = p_searchRequest
        jdis = InventorySearch__init_1((this), (l_searchRequest))
        IF (jexc <> 0) THEN
            AutoSearchValidationInventoryView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AutoSearchValidationInventoryView__initFields((this))
    AutoSearchValidationInventoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AutoSearchValidationInventoryView__clinit
    this = jnew((jcid_AutoSearchValidationInventoryView), (jsize_AutoSearchValidationInventoryView))
    jdis = AutoSearchValidationInventoryView__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        AutoSearchValidationInventoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    AutoSearchValidationInventoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__m_isValid_0&& (this AS _INTEGER64)
        AutoSearchValidationInventoryView__m_isValid_0 = 1
        EXIT FUNCTION
    AutoSearchValidationInventoryView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoSearchValidationInventoryView__m_validationInfo_0&& (this AS _INTEGER64)
        AutoSearchValidationInventoryView__m_validationInfo_0 = 0
        EXIT FUNCTION
    AutoSearchValidationInventoryView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

