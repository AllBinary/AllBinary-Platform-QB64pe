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
' jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED SetValidationView__sinit AS _INTEGER64
FUNCTION SetValidationView__clinit&&
    IF (SetValidationView__sinit <> 0) THEN
        SetValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    SetValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    SetValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__initFields&& (this AS _INTEGER64)
    SetValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            SetValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SetValidationView__initFields((this))
    SetValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SetValidationView__clinit
    this = jnew((jcid_SetValidationView), (jsize_SetValidationView))
    jdis = SetValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        SetValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    SetValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__m_isValid_0&& (this AS _INTEGER64)
        SetValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    SetValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        SetValidationView__m_validationInfo_0 = MESSAGES__sget_CONTACTADMIN
        EXIT FUNCTION
    SetValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        SetValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    SetValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SetValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    SetValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        SetValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    SetValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

