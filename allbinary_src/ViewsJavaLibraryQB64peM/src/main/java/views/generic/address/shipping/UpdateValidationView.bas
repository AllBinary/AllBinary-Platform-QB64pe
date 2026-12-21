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
' jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED UpdateValidationView__sinit AS _INTEGER64
FUNCTION UpdateValidationView__clinit&&
    IF (UpdateValidationView__sinit <> 0) THEN
        UpdateValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    UpdateValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__initFields&& (this AS _INTEGER64)
    UpdateValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UpdateValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpdateValidationView__initFields((this))
    UpdateValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateValidationView__clinit
    this = jnew((jcid_UpdateValidationView), (jsize_UpdateValidationView))
    jdis = UpdateValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UpdateValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__m_isValid_0&& (this AS _INTEGER64)
        jdis = UpdateValidationView__uset_streetAddress((this), StreetAddress__new_1(jm_getRequest_0((this))))
        IF (jexc <> 0) THEN
            UpdateValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValid_0(UpdateValidationView__uget_streetAddress((this))) = 0) _ANDALSO (jexc = 0)) THEN
            UpdateValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UpdateValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        UpdateValidationView__m_isValid_0 = jm_isValid_0(UpdateValidationView__uget_streetAddress((this)))
        EXIT FUNCTION
    UpdateValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        UpdateValidationView__m_validationInfo_0 = jm_validationInfo_0(UpdateValidationView__uget_streetAddress((this)))
        EXIT FUNCTION
    UpdateValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UpdateValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UpdateValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UpdateValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UpdateValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

