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
' jpackage views.generic.shipping
' jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
DIM SHARED ValidationView__sinit AS _INTEGER64
FUNCTION ValidationView__clinit&&
    IF (ValidationView__sinit <> 0) THEN
        ValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    ValidationView__sinit = 1
    jdis = ShippingMethodsView__clinit
    ValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__initFields&& (this AS _INTEGER64)
    ValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingMethodsView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            ValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ValidationView__initFields((this))
    ValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ValidationView__clinit
    this = jnew((jcid_ValidationView), (jsize_ValidationView))
    jdis = ValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        ValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    ValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_isValid_0&& (this AS _INTEGER64)
        ValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    ValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        ValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    ValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        ValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    ValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        ValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN
        EXIT FUNCTION
    ValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        ValidationView__m_getTransformInfoInterface_0 = ShippingMethodsView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    ValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

