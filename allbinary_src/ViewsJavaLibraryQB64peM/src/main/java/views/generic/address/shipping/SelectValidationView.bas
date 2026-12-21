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
' jpackage views.generic.address.shipping
' jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED SelectValidationView__sinit AS _INTEGER64
FUNCTION SelectValidationView__clinit&&
    IF (SelectValidationView__sinit <> 0) THEN
        SelectValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    SelectValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    SelectValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__initFields&& (this AS _INTEGER64)
    SelectValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            SelectValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectValidationView__initFields((this))
    SelectValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectValidationView__clinit
    this = jnew((jcid_SelectValidationView), (jsize_SelectValidationView))
    jdis = SelectValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        SelectValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__m_isValid_0&& (this AS _INTEGER64)
        SelectValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    SelectValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        SelectValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN
        EXIT FUNCTION
    SelectValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        SelectValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    SelectValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SelectValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    SelectValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        SelectValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    SelectValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

