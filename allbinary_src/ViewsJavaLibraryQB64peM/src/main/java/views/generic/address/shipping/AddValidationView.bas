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
' jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED AddValidationView__sinit AS _INTEGER64
FUNCTION AddValidationView__clinit&&
    IF (AddValidationView__sinit <> 0) THEN
        AddValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    AddValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    AddValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__initFields&& (this AS _INTEGER64)
    AddValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddValidationView__initFields((this))
    AddValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddValidationView__clinit
    this = jnew((jcid_AddValidationView), (jsize_AddValidationView))
    jdis = AddValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_isValid_0&& (this AS _INTEGER64)
        jdis = AddValidationView__uset_streetAddress((this), StreetAddress__new_1(jm_getRequest_0((this))))
        IF (jexc <> 0) THEN
            AddValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValid_0(AddValidationView__uget_streetAddress((this))) = 0) _ANDALSO (jexc = 0)) THEN
            AddValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AddValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        AddValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    AddValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        AddValidationView__m_validationInfo_0 = jm_validationInfo_0(AddValidationView__uget_streetAddress((this)))
        EXIT FUNCTION
    AddValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

